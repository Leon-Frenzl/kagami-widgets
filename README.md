# Kagami Widget Library

Official single-source widget catalog for [Kagami](https://github.com/Leon-Frenzl/kagami) — **60 frameless desktop widgets** (including all 12 official starter widgets) across Productivity, Ricing & Aesthetics, and Dev & Live Data.
Install any widget with **1 click inside Kagami Studio (`Ctrl+Alt+W → Entdecken`)**, or download a `.kgwidget` archive from `dist/`.

Every package in this repository is SHA256-verified in [`registry.json`](registry.json) and enforces **Default-Deny (`permissions.shell = []`)**.

---

## Visual Showcase (60 Widgets)

### Productivity (20)

| Ambient Focus Mixer (`ambient-noise`) | Atmosphere & Sun Arc (`weather-hud`) |
| :---: | :---: |
| ![Ambient Focus Mixer](previews/ambient-noise.png) | ![Atmosphere & Sun Arc](previews/weather-hud.png) |
| Synthetischer Web-Audio-Fokus-Mixer (Regen, Brown Noise, Pink Noise, Wind) — 100 % offline ohne Audio-Dateien. | Atmosphärisches Wetter-HUD mit 12-Stunden-Temperaturkurve, Sonnenbogen und Geo-Autoerkennung. |

| Countdown HUD (`countdown-hud`) | Crypto Password Vault (`password-gen`) |
| :---: | :---: |
| ![Countdown HUD](previews/countdown-hud.png) | ![Crypto Password Vault](previews/password-gen.png) |
| Event- & Deadline-Countdown (Tage, Stunden, Minuten, Sekunden) mit Fortschrittsbalken und Inline-Editor. | 100 % lokaler Passwort-Generator auf Basis von crypto.getRandomValues mit Längenregler, Entropie-Anzeige & 1-Klick-Copy. |

| Daily Timeblocks (`daily-agenda`) | Focus & Scratchpad HUD (`focus-hud`) |
| :---: | :---: |
| ![Daily Timeblocks](previews/daily-agenda.png) | ![Focus & Scratchpad HUD](previews/focus-hud.png) |
| Tages-Zeitblock-Planer mit aktivem Stunden-Highlight, Klick-Bearbeitung und lokaler Speicherung. | Kombiniertes Fokus-Timer- & Notiz-Scratchpad-Widget aus dem Kagami-Starter-Pack. |

| Glass Calculator (`calculator-hud`) | Habit Tracker (`habit-tracker`) |
| :---: | :---: |
| ![Glass Calculator](previews/calculator-hud.png) | ![Habit Tracker](previews/habit-tracker.png) |
| Kompakter, tastaturbedienbarer Glass-Taschenrechner direkt am Desktop mit Ausdruckszeile und Prozentrechnung. | 7-Tage-Habit-Matrix (Mo–So) für 4 anpassbare Routinen mit Wochenquote und lokaler Speicherung. |

| Hydration HUD (`water-reminder`) | Mini Kanban Board (`mini-kanban`) |
| :---: | :---: |
| ![Hydration HUD](previews/water-reminder.png) | ![Mini Kanban Board](previews/mini-kanban.png) |
| Minimalistischer Tages-Trinktracker (250-ml-Schritte) mit segmentierter Füllanzeige und automatischem Tages-Reset. | Kompaktes 3-Spalten-Desktop-Board (TODO · DOING · DONE) mit Inline-Add, 1-Klick-Weiterschieben und lokalem Speicher. |

| Minimal Calendar (`calendar-hud`) | Offline QR Drop (`qr-share`) |
| :---: | :---: |
| ![Minimal Calendar](previews/calendar-hud.png) | ![Offline QR Drop](previews/qr-share.png) |
| Minimalistischer Monatskalender mit Kalenderwoche und akzentuiertem Tages-Highlight. | 100 % lokaler Offline-QR-Code-Generator: Link oder Text eintippen und direkt mit dem Smartphone abscannen. |

| Pomodoro Ring (`pomodoro-ring`) | Power & Bluetooth HUD (`battery-hud`) |
| :---: | :---: |
| ![Pomodoro Ring](previews/pomodoro-ring.png) | ![Power & Bluetooth HUD](previews/battery-hud.png) |
| Minimalistischer Fokus-Timer mit radialem SVG-Countdown-Ring, 25/5/15-Minuten-Presets und Session-Zähler. | Akku- & Bluetooth-Geräte-Ladestand-HUD (Laptop, Kopfhörer, Maus, Controller). |

| Precision Stopwatch (`stopwatch-hud`) | Quick Notes (`quick-notes`) |
| :---: | :---: |
| ![Precision Stopwatch](previews/stopwatch-hud.png) | ![Quick Notes](previews/quick-notes.png) |
| Präzisions-Stoppuhr mit Hundertstelsekunden, Rundenzeiten-Liste (Laps) und direkter Tastatursteuerung. | Minimalistisches, rahmenloses Desktop-Scratchpad mit automatischer Speicherung und Wort-/Zeichenzähler. |

| Reading Progress (`reading-goal`) | Todo HUD (`todo-hud`) |
| :---: | :---: |
| ![Reading Progress](previews/reading-goal.png) | ![Todo HUD](previews/todo-hud.png) |
| Buch- & Lernfortschritts-Tracker mit editierbarem Titel, Seitenzähler (+5/+10 S.) und Prozentbalken. | Präzise Desktop-Checkliste mit Fortschrittsbalken, Inline-Eingabe und lokaler Speicherung. |

| World Clock (`world-clock`) | Year Progress (`year-progress`) |
| :---: | :---: |
| ![World Clock](previews/world-clock.png) | ![Year Progress](previews/year-progress.png) |
| Multi-Zeitzonen-Band (BER, NYC, TYO, LON) mit Tag/Nacht-Indikator, Datum und per Klick umschaltbaren Städten. | Live-Fortschrittsbalken für Jahr, Monat, Woche und Tag mit exakter Prozentanzeige und verbleibenden Tagen. |


### Ricing & Aesthetics (20)

| Audio Wave Scope (`wave-oscilloscope`) | Binary BCD Clock (`binary-clock`) |
| :---: | :---: |
| ![Audio Wave Scope](previews/wave-oscilloscope.png) | ![Binary BCD Clock](previews/binary-clock.png) |
| Flüssiger Echtzeit-Audio-Wellenform-Visualizer (Bezier-Oszilloskop) mit Spiegel-Symmetrie und Pegelanzeige. | 6-Spalten-BCD-Binäruhr (HH:MM:SS) mit leuchtenden Akzent-Bits und dezenter Dezimalzeile für Nerd-Setups. |

| Cava Audio Visualizer (`cava-hud`) | Depth Clock (`clock-glass`) |
| :---: | :---: |
| ![Cava Audio Visualizer](previews/cava-hud.png) | ![Depth Clock](previews/clock-glass.png) |
| Klassischer Linux-Cava-Audio-Visualizer mit 32 flüssigen WASAPI-FFT-Balken. | Kagamis ikonische Depth Clock: riesige Typografie hinter deinem Wallpaper-Motiv via lokalem ONNX-Cutout. |

| Game of Life Matrix (`conway-life`) | German Word Clock (`word-clock`) |
| :---: | :---: |
| ![Game of Life Matrix](previews/conway-life.png) | ![German Word Clock](previews/word-clock.png) |
| Interaktives Conway's Game of Life im Dot-Matrix-Stil in deiner Wallpaper-Akzentfarbe — klickbar zum Zeichnen. | Typografische deutsche Wort-Uhr im 11×10-Buchstabenraster (QLOCKTWO-Stil) mit Akzent-Beleuchtung. |

| Kanji of the Day (`kanji-of-the-day`) | Lunar Phase (`moon-phase`) |
| :---: | :---: |
| ![Kanji of the Day](previews/kanji-of-the-day.png) | ![Lunar Phase](previews/moon-phase.png) |
| Kalligrafisches Kanji des Tages (鏡 Kagami, 静 Stille, 刃 Klinge, 空 Leere…) mit Lesung, Bedeutung & Klick-Wechsel. | Astronomische Mondphasen-Anzeige (100 % lokal berechnet) mit SVG-Mondscheibe, Beleuchtung in % und Mondalter. |

| Nixie Tube Clock (`nixie-clock`) | Photo Frame (`photo-frame`) |
| :---: | :---: |
| ![Nixie Tube Clock](previews/nixie-clock.png) | ![Photo Frame](previews/photo-frame.png) |
| Retro-Nixie-Röhren-Uhr mit glühenden Ziffern in Glaszylindern, feinem Anoden-Gitter und warmem Kathoden-Glow. | Minimalistischer Glass- & Polaroid-Bildrahmen für eigene Fotos, Anime-Panels oder Artworks (100 % lokal gespeichert). |

| Radial Audio Spectrum (`radial-fft`) | Solar Arc & Golden Hour (`sun-daylight-arc`) |
| :---: | :---: |
| ![Radial Audio Spectrum](previews/radial-fft.png) | ![Solar Arc & Golden Hour](previews/sun-daylight-arc.png) |
| Kreisförmiger 32-Band-WASAPI-Audio-Visualizer mit pulsierendem RMS-Kern — reagiert live auf deine Systemmusik. | Astronomischer Sonnenbogen (100 % lokal berechnet) mit aktuellem Sonnenstand, Tageslänge und Goldener Stunde. |

| Sonic Now-Playing HUD (`media-visualizer`) | Split-Flap Clock (`flip-clock`) |
| :---: | :---: |
| ![Sonic Now-Playing HUD](previews/media-visualizer.png) | ![Split-Flap Clock](previews/flip-clock.png) |
| Now-Playing-Medien-HUD mit Albumcover, Fortschrittsbalken, SMTC-Steuerung und integriertem FFT-Spektrum. | Mechanische Retro-Split-Flap-Uhr mit geteilten Klappkarten-Ziffern, Sekundenanzeige und Wochentag. |

| Swiss Analog Clock (`analog-clock`) | Typography Banner (`banner-hud`) |
| :---: | :---: |
| ![Swiss Analog Clock](previews/analog-clock.png) | ![Typography Banner](previews/banner-hud.png) |
| Präzise Schweizer Bahnhofsuhr als vektorbasierte SVG-Analoguhr mit Akzent-Sekundenzeiger und Datumsfenster. | Rahmenloser Typografie- & Motto-Banner mit Klick-Editor und 3 Stil-Modi (Editorial, Mono, Minimal). |

| Vinyl Player (`vinyl-player`) | Wallpaper Palette (`color-palette`) |
| :---: | :---: |
| ![Vinyl Player](previews/vinyl-player.png) | ![Wallpaper Palette](previews/color-palette.png) |
| Drehende Vinyl-Schallplatte mit Live-Albumcover, Tonarm-Animation und SMTC-Mediensteuerung. | Live-Farbpaletten-Inspektor deines aktuellen Kagami-Wallpaper-Themes mit 1-Klick-Hex-Kopie für Designer & Ricer. |

| Zen & Stoic Quotes (`zen-quote`) | Zen Haiku & Quote (`haiku-hud`) |
| :---: | :---: |
| ![Zen & Stoic Quotes](previews/zen-quote.png) | ![Zen Haiku & Quote](previews/haiku-hud.png) |
| Kuratierte japanische Zen- & stoische Zitate (Musashi, Bashō, Seneca, Marcus Aurelius, Rams) in edler Serif-Typografie. | Japanische Haikus (Matsuo Bashō, Issa, Buson) in feiner Serif-Typografie für ruhige Desktop-Setups. |


### Dev & Live Data (20)

| Air Quality & UV Index (`air-quality-uv`) | CPU & GPU Compact (`cpu-thermal-bars`) |
| :---: | :---: |
| ![Air Quality & UV Index](previews/air-quality-uv.png) | ![CPU & GPU Compact](previews/cpu-thermal-bars.png) |
| Live-Umweltdaten (EU Air Quality Index, Feinstaub PM2.5, PM10 & UV-Index) über die kostenfreie Open-Meteo API. | Kompakte Side-by-Side-Telemetrie für CPU-Auslastung, GPU-Load, VRAM und GPU-Temperatur (direkt via NVML). |

| Disk Storage Rings (`disk-rings`) | GitHub Heatmap (`github-heatmap`) |
| :---: | :---: |
| ![Disk Storage Rings](previews/disk-rings.png) | ![GitHub Heatmap](previews/github-heatmap.png) |
| Radiale SVG-Speicher-Ringe für alle Windows-Laufwerke mit Belegung in Prozent und freiem Speicherplatz. | Live GitHub-Contribution-Heatmap mit Streak-Zähler und konfigurierbarem GitHub-Benutzernamen. |

| GitHub Repo Monitor (`github-repo-stats`) | GPU & Thermals (`gpu-hud`) |
| :---: | :---: |
| ![GitHub Repo Monitor](previews/github-repo-stats.png) | ![GPU & Thermals](previews/gpu-hud.png) |
| Live GitHub-Repository-Monitor (Stars, Forks, Open Issues & Sprache) mit klickbarer Repo-Auswahl. | Direkte NVIDIA-NVML-GPU-Telemetrie mit Auslastung, VRAM, Temperatur und Leistungsaufnahme in Watt. |

| Hacker News HUD (`hackernews-hud`) | Hotkey & Dev Cheatsheet (`dev-cheatsheet`) |
| :---: | :---: |
| ![Hacker News HUD](previews/hackernews-hud.png) | ![Hotkey & Dev Cheatsheet](previews/dev-cheatsheet.png) |
| Top-5 Hacker News Tech-Headlines live mit Punkten, Kommentaren und automatischem 15-Minuten-Refresh. | Interaktive Kurzreferenz direkt am Desktop für Kagami-Hotkeys, Git, Vim und Regex (100 % offline). |

| IP & Geo Privacy HUD (`ip-network-info`) | ISS Live Orbit (`iss-tracker`) |
| :---: | :---: |
| ![IP & Geo Privacy HUD](previews/ip-network-info.png) | ![ISS Live Orbit](previews/iss-tracker.png) |
| Zeigt öffentliche IP, VPN-/Standort-Region und Provider mit 1-Klick-Privacy-Maske für Streams & Screenshots. | Live-Orbitalposition der Internationalen Raumstation ISS auf minimaler Weltkarten-Projektion mit Höhe & Speed. |

| Live Latency & Jitter (`ping-monitor`) | Market & FX Ticker (`market-ticker`) |
| :---: | :---: |
| ![Live Latency & Jitter](previews/ping-monitor.png) | ![Market & FX Ticker](previews/market-ticker.png) |
| Echtzeit-Latenz- & Jitter-Graph (Cloudflare, GitHub, Google) mit Live-Sparkline und Qualitäts-Indikator für Gamer & Devs. | Live Krypto- & Devisen-Ticker (BTC, ETH, EUR/USD, EUR/GBP) über kostenfreie öffentliche APIs mit Währungsumschalter. |

| Minimal Status Pill (`status-pill`) | Network Throughput (`network-graph`) |
| :---: | :---: |
| ![Minimal Status Pill](previews/status-pill.png) | ![Network Throughput](previews/network-graph.png) |
| Minimale Desktop-Status-Pill für aktives Fenster, Schnellaktionen und Systemstatus. | Dual-Channel Live-Netzwerk-Graph für Download & Upload mit dynamischer Autoskalierung und Peak-Anzeige. |

| RAM Telemetry (`memory-breakdown`) | RSS & Atom Feed HUD (`rss-reader`) |
| :---: | :---: |
| ![RAM Telemetry](previews/memory-breakdown.png) | ![RSS & Atom Feed HUD](previews/rss-reader.png) |
| Dediziertes Arbeitsspeicher-Widget mit radialem Donut-Ring, freiem/belegtem RAM in GB und Live-Sparkline. | Frei konfigurierbarer RSS- & Atom-Reader mit Presets (Rust Blog, Lobste.rs, Heise) direkt am Desktop. |

| Service Status Board (`steam-status`) | System Uptime Pill (`uptime-badge`) |
| :---: | :---: |
| ![Service Status Board](previews/steam-status.png) | ![System Uptime Pill](previews/uptime-badge.png) |
| Live-Status-Monitor für GitHub, Discord, Cloudflare und npm über offizielle Statuspage-APIs mit Latenz-Check. | Ultraminimalistische 1-Zeilen-Telemetrie-Pill (Hostname, Uptime, CPU, RAM) im Neofetch/Waybar-Stil. |

| Telemetry Core (`system-monitor`) | Unix Epoch & ISO Clock (`epoch-clock`) |
| :---: | :---: |
| ![Telemetry Core](previews/system-monitor.png) | ![Unix Epoch & ISO Clock](previews/epoch-clock.png) |
| Präzises System-Telemetrie-HUD für CPU, RAM, Laufwerk, Live-Sparkline, Netzwerk und Uptime. | Live Unix-Epoch-Timestamp, ISO-8601 UTC-Zeit und ISO-Kalenderwoche mit 1-Klick-Kopie für Backend- & DevOps-Workflows. |

---

## Install a Widget

### Option 1: 1-Click in Kagami Studio (Recommended)
1. Press `Ctrl+Alt+W` in Kagami (`v1.2.0+`).
2. Open the **Entdecken** tab.
3. Click **Installieren** on any widget. Kagami verifies the SHA256 digest and activates the widget immediately.

### Option 2: Manual `.kgwidget` Import
1. Download `dist/<widget-id>.kgwidget`.
2. Open `Ctrl+Alt+W → Widgets → Import (.kgwidget)`.

---

## Submitting Community Widgets

Read [CONTRIBUTING.md](CONTRIBUTING.md) and the [Kagami Widget SDK](https://github.com/Leon-Frenzl/kagami/blob/main/WIDGET_SDK.md).
Run `.\scripts\build-catalog.ps1` locally to package `.kgwidget` files and regenerate `registry.json` before opening a pull request.

## License

Licensed under **GNU General Public License v3.0 (GPL-3.0-only)**. See [LICENSE](LICENSE).
