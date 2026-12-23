# DeskForge Widget Library

Official widget catalog for [DeskForge](https://github.com/Leon-Frenzl/deskforge).
Install any widget with **1 click inside DeskForge Studio (`Ctrl+Alt+W → Entdecken`)**, or download a `.dfwidget` archive from `dist/`.

Every package in this repository is SHA256-verified in [`registry.json`](registry.json) and enforces **Default-Deny (`permissions.shell = []`)**.

---

## Included Widgets (12)

### Productivity
| Widget | ID | Permissions | Description |
| :--- | :--- | :--- | :--- |
| **Quick Notes** | `quick-notes` | `storage` | Frameless desktop scratchpad with auto-save and word/character count. |
| **Todo HUD** | `todo-hud` | `storage` | Minimal task checklist with progress bar, inline entry, and local persistence. |
| **Countdown HUD** | `countdown-hud` | `storage` | Event & deadline countdown (`D : H : M : S`) with progress bar and inline editor. |
| **World Clock** | `world-clock` | `storage` | Multi-timezone strip (`BER`, `NYC`, `TYO`, …) with day/night indicator and click-to-cycle cities. |

### Ricing & Aesthetics
| Widget | ID | Permissions | Description |
| :--- | :--- | :--- | :--- |
| **Swiss Analog Clock** | `analog-clock` | `offline` | Precision Swiss railway SVG analog watch with accent seconds hand and date window. |
| **Vinyl Player** | `vinyl-player` | `media` | Spinning vinyl turntable with live album cover art, tonearm animation, and SMTC controls. |
| **Typography Banner** | `banner-hud` | `storage` | Frameless editorial/mono/minimal desktop quote banner with click-to-edit text. |
| **Photo Frame** | `photo-frame` | `storage` | Minimalist glass photo frame with local image picker (stored locally, zero uploads). |

### Dev & Live Data
| Widget | ID | Permissions | Description |
| :--- | :--- | :--- | :--- |
| **Hacker News HUD** | `hackernews-hud` | `http` | Live Top-5 Hacker News headlines with score, comments, and 15-minute refresh. |
| **Market & FX Ticker** | `market-ticker` | `http`, `storage` | Live BTC, ETH, and ECB forex spot rates (`EUR`/`USD` toggle) using free public APIs. |
| **Network Throughput** | `network-graph` | `system_stats` | Dual-channel live Download/Upload SVG sparkline with dynamic autoscaling and peak rate. |
| **Disk Storage Rings** | `disk-rings` | `system_stats` | Radial SVG storage rings for all detected Windows drives with usage and free space. |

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
