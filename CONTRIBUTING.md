# Contributing Widgets to DeskForge

## Folder Structure

Create a new folder under `widgets/<widget-id>/` using lowercase kebab-case (`[a-z0-9_-]{1,48}`):

```text
widgets/<widget-id>/
├── widget.toml
├── meta.json
└── index.html
```

## Requirements

1. Link `/sdk/base.css` and use `--df-*` CSS variables so your widget adapts to every wallpaper and theme.
2. Pause polling and animations on `deskforge:visibility` (`e.detail.visible === false`).
3. Keep `permissions.shell = []` in `widget.toml`. Catalog widgets must not request shell execution.
4. Render remote text with `textContent` (never untrusted `innerHTML`).
5. Never commit `data.json` or personal API keys.

## Package & Validate

Run the catalog builder before opening your pull request:

```powershell
.\scripts\build-catalog.ps1
.\scripts\build-catalog.ps1 -CheckOnly
```

Commit your widget folder, the generated `dist/<widget-id>.dfwidget`, and the updated `registry.json`.
