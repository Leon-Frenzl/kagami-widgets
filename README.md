# Kagami Widget Library

Official widget catalog for [Kagami](https://github.com/Leon-Frenzl/kagami) — **36 frameless desktop widgets** across Productivity, Ricing & Aesthetics, and Dev & Live Data.
Install any widget with **1 click inside Kagami Studio (`Ctrl+Alt+W → Entdecken`)**, or download a `.kgwidget` archive from `dist/`.

Every package in this repository is SHA256-verified in [`registry.json`](registry.json) and enforces **Default-Deny (`permissions.shell = []`)**.

---

## Visual Showcase (36 Widgets)

### Productivity (12)

| Countdown HUD (`countdown-hud`) | Daily Timeblocks (`daily-agenda`) |
| :---: | :---: |
| ![Countdown HUD](previews/countdown-hud.png) | ![Daily Timeblocks](previews/daily-agenda.png) |
| Event- & Deadline-Countdown (Tage, Stunden, Minuten, Sekunden) mit Fortschrittsbalken und Inline-Editor. | Tages-Zeitblock-Planer mit aktivem Stunden-Highlight, Klick-Bearbeitung und lokaler Speicherung. |

| Glass Calculator (`calculator-hud`) | Habit Tracker (`habit-tracker`) |
| :---: | :---: |
| ![Glass Calculator](previews/calculator-hud.png) | ![Habit Tracker](previews/habit-tracker.png) |
| Kompakter, tastaturbedienbarer Glass-Taschenrechner direkt am Desktop mit Ausdruckszeile und Prozentrechnung. | 7-Tage-Habit-Matrix (Mo–So) für 4 anpassbare Routinen mit Wochenquote und lokaler Speicherung. |

| Hydration HUD (`water-reminder`) | Pomodoro Ring (`pomodoro-ring`) |
| :---: | :---: |
| ![Hydration HUD](previews/water-reminder.png) | ![Pomodoro Ring](previews/pomodoro-ring.png) |
| Minimalistischer Tages-Trinktracker (250-ml-Schritte) mit segmentierter Füllanzeige und automatischem Tages-Reset. | Minimalistischer Fokus-Timer mit radialem SVG-Countdown-Ring, 25/5/15-Minuten-Presets und Session-Zähler. |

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


### Ricing & Aesthetics (12)

| Audio Wave Scope (`wave-oscilloscope`) | Binary BCD Clock (`binary-clock`) |
| :---: | :---: |
| ![Audio Wave Scope](previews/wave-oscilloscope.png) | ![Binary BCD Clock](previews/binary-clock.png) |
| Flüssiger Echtzeit-Audio-Wellenform-Visualizer (Bezier-Oszilloskop) mit Spiegel-Symmetrie und Pegelanzeige. | 6-Spalten-BCD-Binäruhr (HH:MM:SS) mit leuchtenden Akzent-Bits und dezenter Dezimalzeile für Nerd-Setups. |

| German Word Clock (`word-clock`) | Lunar Phase (`moon-phase`) |
| :---: | :---: |
| ![German Word Clock](previews/word-clock.png) | ![Lunar Phase](previews/moon-phase.png) |
| Typografische deutsche Wort-Uhr im 11×10-Buchstabenraster (QLOCKTWO-Stil) mit Akzent-Beleuchtung. | Astronomische Mondphasen-Anzeige (100 % lokal berechnet) mit SVG-Mondscheibe, Beleuchtung in % und Mondalter. |

| Photo Frame (`photo-frame`) | Radial Audio Spectrum (`radial-fft`) |
| :---: | :---: |
| ![Photo Frame](previews/photo-frame.png) | ![Radial Audio Spectrum](previews/radial-fft.png) |
| Minimalistischer Glass- & Polaroid-Bildrahmen für eigene Fotos, Anime-Panels oder Artworks (100 % lokal gespeichert). | Kreisförmiger 32-Band-WASAPI-Audio-Visualizer mit pulsierendem RMS-Kern — reagiert live auf deine Systemmusik. |

| Split-Flap Clock (`flip-clock`) | Swiss Analog Clock (`analog-clock`) |
| :---: | :---: |
| ![Split-Flap Clock](previews/flip-clock.png) | ![Swiss Analog Clock](previews/analog-clock.png) |
| Mechanische Retro-Split-Flap-Uhr mit geteilten Klappkarten-Ziffern, Sekundenanzeige und Wochentag. | Präzise Schweizer Bahnhofsuhr als vektorbasierte SVG-Analoguhr mit Akzent-Sekundenzeiger und Datumsfenster. |

| Typography Banner (`banner-hud`) | Vinyl Player (`vinyl-player`) |
| :---: | :---: |
| ![Typography Banner](previews/banner-hud.png) | ![Vinyl Player](previews/vinyl-player.png) |
| Rahmenloser Typografie- & Motto-Banner mit Klick-Editor und 3 Stil-Modi (Editorial, Mono, Minimal). | Drehende Vinyl-Schallplatte mit Live-Albumcover, Tonarm-Animation und SMTC-Mediensteuerung. |

| Wallpaper Palette (`color-palette`) | Zen & Stoic Quotes (`zen-quote`) |
| :---: | :---: |
| ![Wallpaper Palette](previews/color-palette.png) | ![Zen & Stoic Quotes](previews/zen-quote.png) |
| Live-Farbpaletten-Inspektor deines aktuellen Kagami-Wallpaper-Themes mit 1-Klick-Hex-Kopie für Designer & Ricer. | Kuratierte japanische Zen- & stoische Zitate (Musashi, Bashō, Seneca, Marcus Aurelius, Rams) in edler Serif-Typografie. |


### Dev & Live Data (12)

| CPU & GPU Compact (`cpu-thermal-bars`) | Disk Storage Rings (`disk-rings`) |
| :---: | :---: |
| ![CPU & GPU Compact](previews/cpu-thermal-bars.png) | ![Disk Storage Rings](previews/disk-rings.png) |
| Kompakte Side-by-Side-Telemetrie für CPU-Auslastung, GPU-Load, VRAM und GPU-Temperatur (direkt via NVML). | Radiale SVG-Speicher-Ringe für alle Windows-Laufwerke mit Belegung in Prozent und freiem Speicherplatz. |

| GitHub Repo Monitor (`github-repo-stats`) | Hacker News HUD (`hackernews-hud`) |
| :---: | :---: |
| ![GitHub Repo Monitor](previews/github-repo-stats.png) | ![Hacker News HUD](previews/hackernews-hud.png) |
| Live GitHub-Repository-Monitor (Stars, Forks, Open Issues & Sprache) mit klickbarer Repo-Auswahl. | Top-5 Hacker News Tech-Headlines live mit Punkten, Kommentaren und automatischem 15-Minuten-Refresh. |

| Hotkey & Dev Cheatsheet (`dev-cheatsheet`) | IP & Geo Privacy HUD (`ip-network-info`) |
| :---: | :---: |
| ![Hotkey & Dev Cheatsheet](previews/dev-cheatsheet.png) | ![IP & Geo Privacy HUD](previews/ip-network-info.png) |
| Interaktive Kurzreferenz direkt am Desktop für Kagami-Hotkeys, Git, Vim und Regex (100 % offline). | Zeigt öffentliche IP, VPN-/Standort-Region und Provider mit 1-Klick-Privacy-Maske für Streams & Screenshots. |

| ISS Live Orbit (`iss-tracker`) | Market & FX Ticker (`market-ticker`) |
| :---: | :---: |
| ![ISS Live Orbit](previews/iss-tracker.png) | ![Market & FX Ticker](previews/market-ticker.png) |
| Live-Orbitalposition der Internationalen Raumstation ISS auf minimaler Weltkarten-Projektion mit Höhe & Speed. | Live Krypto- & Devisen-Ticker (BTC, ETH, EUR/USD, EUR/GBP) über kostenfreie öffentliche APIs mit Währungsumschalter. |

| Network Throughput (`network-graph`) | RAM Telemetry (`memory-breakdown`) |
| :---: | :---: |
| ![Network Throughput](previews/network-graph.png) | ![RAM Telemetry](previews/memory-breakdown.png) |
| Dual-Channel Live-Netzwerk-Graph für Download & Upload mit dynamischer Autoskalierung und Peak-Anzeige. | Dediziertes Arbeitsspeicher-Widget mit radialem Donut-Ring, freiem/belegtem RAM in GB und Live-Sparkline. |

| Service Status Board (`steam-status`) | System Uptime Pill (`uptime-badge`) |
| :---: | :---: |
| ![Service Status Board](previews/steam-status.png) | ![System Uptime Pill](previews/uptime-badge.png) |
| Live-Status-Monitor für GitHub, Discord, Cloudflare und npm über offizielle Statuspage-APIs mit Latenz-Check. | Ultraminimalistische 1-Zeilen-Telemetrie-Pill (Hostname, Uptime, CPU, RAM) im Neofetch/Waybar-Stil. |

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
