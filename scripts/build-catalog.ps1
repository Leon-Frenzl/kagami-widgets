param(
    [string]$RepoSlug = "Leon-Frenzl/deskforge-widgets",
    [string]$Branch = "main",
    [switch]$CheckOnly
)

Set-StrictMode -Version Latest
$ErrorActionPreference = "Stop"

Add-Type -AssemblyName System.IO.Compression
Add-Type -AssemblyName System.IO.Compression.FileSystem

$repoRoot = Split-Path -Parent $PSScriptRoot
$widgetsRoot = Join-Path $repoRoot "widgets"
$distRoot = Join-Path $repoRoot "dist"
$registryPath = Join-Path $repoRoot "registry.json"

$allowedExt = @(".html", ".css", ".js", ".svg", ".png", ".jpg", ".jpeg", ".webp", ".gif", ".json", ".toml", ".woff2", ".ttf")

if (-not $CheckOnly) {
    New-Item -ItemType Directory -Force -Path $distRoot | Out-Null
    Get-ChildItem $distRoot -Filter "*.dfwidget" -File -ErrorAction SilentlyContinue | Remove-Item -Force
}

function Parse-TomlScalar([string]$text, [string]$key, $defaultVal) {
    $m = [regex]::Match($text, "(?m)^\s*$([regex]::Escape($key))\s*=\s*(.+?)\s*$")
    if (-not $m.Success) { return $defaultVal }
    $raw = $m.Groups[1].Value.Trim()
    if ($raw.StartsWith('"') -and $raw.EndsWith('"')) {
        return $raw.Substring(1, $raw.Length - 2)
    }
    if ($raw -eq "true") { return $true }
    if ($raw -eq "false") { return $false }
    if ($raw -match '^-?\d+$') { return [int]$raw }
    return $raw
}

$entries = @()
$dirs = Get-ChildItem $widgetsRoot -Directory | Sort-Object Name
if ($dirs.Count -eq 0) {
    throw "No widget directories found under $widgetsRoot"
}

foreach ($dir in $dirs) {
    $id = $dir.Name
    if ($id -notmatch '^[a-z0-9_-]{1,48}$') {
        throw "Invalid widget ID '$id'"
    }

    $tomlPath = Join-Path $dir.FullName "widget.toml"
    $htmlPath = Join-Path $dir.FullName "index.html"
    $metaPath = Join-Path $dir.FullName "meta.json"

    foreach ($req in @($tomlPath, $htmlPath, $metaPath)) {
        if (-not (Test-Path $req)) {
            throw "Widget '$id' missing required file: $(Split-Path -Leaf $req)"
        }
    }

    $tomlText = Get-Content $tomlPath -Raw -Encoding UTF8
    $manifestId = Parse-TomlScalar $tomlText "id" ""
    if ($manifestId -ne $id) {
        throw "Widget '$id': widget.toml id '$manifestId' does not match folder name"
    }

    if ($tomlText -notmatch '(?m)^\s*shell\s*=\s*\[\s*\]\s*$') {
        throw "Widget '$id': catalog widgets must keep permissions.shell = [] (Default-Deny)"
    }

    $name = Parse-TomlScalar $tomlText "name" $id
    $width = [int](Parse-TomlScalar $tomlText "width" 320)
    $height = [int](Parse-TomlScalar $tomlText "height" 160)
    $permStats = [bool](Parse-TomlScalar $tomlText "system_stats" $false)
    $permHttp = [bool](Parse-TomlScalar $tomlText "http" $false)
    $permStorage = [bool](Parse-TomlScalar $tomlText "storage" $false)

    $meta = Get-Content $metaPath -Raw -Encoding UTF8 | ConvertFrom-Json
    if (-not $meta.category -or -not $meta.description -or -not $meta.version) {
        throw "Widget '$id': meta.json must specify category, description, and version"
    }

    $packFiles = @()
    foreach ($f in (Get-ChildItem $dir.FullName -File | Sort-Object Name)) {
        $ext = $f.Extension.ToLowerInvariant()
        if ($allowedExt -notcontains $ext) {
            throw "Widget '$id': disallowed file extension '$($f.Name)'"
        }
        if ($f.Name.ToLowerInvariant() -in @("data.json", "meta.json")) {
            continue
        }
        $packFiles += $f
    }

    $pkgPath = Join-Path $distRoot "$id.dfwidget"
    $sha256 = ""
    $sizeBytes = 0

    if (-not $CheckOnly) {
        if (Test-Path $pkgPath) { Remove-Item $pkgPath -Force }
        $zip = [System.IO.Compression.ZipFile]::Open($pkgPath, [System.IO.Compression.ZipArchiveMode]::Create)
        try {
            foreach ($pf in $packFiles) {
                [void][System.IO.Compression.ZipFileExtensions]::CreateEntryFromFile(
                    $zip,
                    $pf.FullName,
                    $pf.Name,
                    [System.IO.Compression.CompressionLevel]::Optimal
                )
            }
        } finally {
            $zip.Dispose()
        }
        $sha256 = (Get-FileHash $pkgPath -Algorithm SHA256).Hash.ToLowerInvariant()
        $sizeBytes = (Get-Item $pkgPath).Length
    }

    $previewPath = Join-Path (Join-Path $repoRoot "previews") "$id.png"
    $previewUrl = if (Test-Path $previewPath) {
        "https://raw.githubusercontent.com/$RepoSlug/$Branch/previews/$id.png"
    } else {
        ""
    }

    $entries += [ordered]@{
        id             = $id
        name           = $name
        category       = [string]$meta.category
        category_label = [string]$meta.category_label
        description    = [string]$meta.description
        author         = [string]$meta.author
        version        = [string]$meta.version
        tags           = @($meta.tags)
        width          = $width
        height         = $height
        permissions    = [ordered]@{
            system_stats = $permStats
            http         = $permHttp
            storage      = $permStorage
        }
        download_url   = "https://raw.githubusercontent.com/$RepoSlug/$Branch/dist/$id.dfwidget"
        preview_url    = $previewUrl
        sha256         = $sha256
        size_bytes     = $sizeBytes
    }
}

if (-not $CheckOnly) {
    $registry = [ordered]@{
        schema_version = 1
        repository     = "https://github.com/$RepoSlug"
        updated_at     = (Get-Date).ToUniversalTime().ToString("yyyy-MM-ddTHH:mm:ssZ")
        count          = $entries.Count
        widgets        = $entries
    }
    $json = $registry | ConvertTo-Json -Depth 6
    [System.IO.File]::WriteAllText($registryPath, $json + "`n", [System.Text.UTF8Encoding]::new($false))
    Write-Host "Built $($entries.Count) .dfwidget packages and updated registry.json"
} else {
    Write-Host "Validated $($entries.Count) widgets cleanly."
}
