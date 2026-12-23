# DeskForge Widget Library

Official widget catalog for [DeskForge](https://github.com/Leon-Frenzl/deskforge).
Install any widget with **1 click inside DeskForge Studio (`Ctrl+Alt+W → Entdecken`)**, or download a `.dfwidget` archive from `dist/`.

Every package in this repository is SHA256-verified in [`registry.json`](registry.json) and enforces **Default-Deny (`permissions.shell = []`)**.

---

## Visual Showcase (12 Widgets)

### Productivity

| Quick Notes (`quick-notes`) | Todo HUD (`todo-hud`) |
| :---: | :---: |
| ![Quick Notes](previews/quick-notes.png) | ![Todo HUD](previews/todo-hud.png) |
| Frameless scratchpad with auto-save & word counter (`storage`) | Checklist with progress bar & inline add (`storage`) |

| Countdown HUD (`countdown-hud`) | World Clock (`world-clock`) |
| :---: | :---: |
| ![Countdown HUD](previews/countdown-hud.png) | ![World Clock](previews/world-clock.png) |
| Event & deadline countdown with progress bar (`storage`) | Multi-timezone strip with day/night indicator (`storage`) |

### Ricing & Aesthetics

| Swiss Analog Clock (`analog-clock`) | Vinyl Player (`vinyl-player`) |
| :---: | :---: |
| ![Swiss Analog Clock](previews/analog-clock.png) | ![Vinyl Player](previews/vinyl-player.png) |
| Precision Swiss railway SVG watch with date (`offline`) | Spinning vinyl turntable with live cover art & SMTC (`media`) |

| Typography Banner (`banner-hud`) | Photo Frame (`photo-frame`) |
| :---: | :---: |
| ![Typography Banner](previews/banner-hud.png) | ![Photo Frame](previews/photo-frame.png) |
| Frameless editorial/mono/minimal motto banner (`storage`) | Minimalist glass photo frame with local image picker (`storage`) |

### Dev & Live Data

| Hacker News HUD (`hackernews-hud`) | Market & FX Ticker (`market-ticker`) |
| :---: | :---: |
| ![Hacker News HUD](previews/hackernews-hud.png) | ![Market & FX Ticker](previews/market-ticker.png) |
| Live Top-5 Hacker News tech headlines (`http`) | Live BTC, ETH & ECB forex spot rates (`http`, `storage`) |

| Network Throughput (`network-graph`) | Disk Storage Rings (`disk-rings`) |
| :---: | :---: |
| ![Network Throughput](previews/network-graph.png) | ![Disk Storage Rings](previews/disk-rings.png) |
| Dual-channel live Download/Upload SVG graph (`system_stats`) | Radial SVG storage rings for Windows drives (`system_stats`) |

---

## Install a Widget

### Option 1: 1-Click in DeskForge Studio (Recommended)
1. Press `Ctrl+Alt+W` in DeskForge (`v1.1.0+`).
2. Open the **Entdecken** tab.
3. Click **Installieren** on any widget. DeskForge verifies the SHA256 digest and activates the widget immediately.

### Option 2: Manual `.dfwidget` Import
1. Download `dist/<widget-id>.dfwidget`.
2. Open `Ctrl+Alt+W → Widgets → Import (.dfwidget)`.

---

## Submitting Community Widgets

Read [CONTRIBUTING.md](CONTRIBUTING.md) and the [DeskForge Widget SDK](https://github.com/Leon-Frenzl/deskforge/blob/main/WIDGET_SDK.md).
Run `.\scripts\build-catalog.ps1` locally to package `.dfwidget` files and regenerate `registry.json` before opening a pull request.

## License

Licensed under **GNU General Public License v3.0 (GPL-3.0-only)**. See [LICENSE](LICENSE).
