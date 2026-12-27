<p align="center">
  <img src="./img/barttery@2x.webp" width="160" height="160" alt="Barttery icon"/>
</p>

<h1 align="center">Barttery</h1>

<p align="center">Battery levels for all your Apple and Bluetooth devices, right in the macOS menu bar.</p>

<p align="center">
  <img src="./img/screen2.png" alt="Barttery screenshot" width="549"/>
</p>

## Features

- **MacBook** — battery percentage, charging state, time to full/remaining, cycle count
- **iPhone & iPad** — battery over USB or Wi-Fi, each iPhone shown separately
- **Apple Watch** — battery via the paired iPhone
- **AirPods** — earbuds and case battery with charging indicators
- **Bluetooth devices** — keyboards, mice, trackpads, controllers, headphones, and other BLE devices with a standard Battery Service
- **Logitech** — MX Master/Anywhere/Ergo/M720/Vertical mice and MX Keys/K380/K780/K850 keyboards via HID++
- **Notifications** — alerts when a device drops below, rises above, or reaches a chosen percentage
- **Desktop widgets** — compact rings and a device table (macOS 14+)
- **Automatic updates** — built-in Sparkle updater

## Requirements

- Apple Silicon Mac (arm64)
- macOS 13 Ventura or later
- macOS 14 Sonoma or later for desktop widgets

## Installation

### Homebrew

```sh
brew install --cask yurastegny/tap/barttery
```

If Homebrew 7+ asks to trust the tap:

```sh
brew trust --cask yurastegny/tap/barttery
brew install --cask yurastegny/tap/barttery
```

Update later with:

```sh
brew upgrade --cask yurastegny/tap/barttery
```

### Download

Download the latest DMG from [GitHub Releases](https://github.com/yurastegny/barttery/releases/latest), open it, and drag **Barttery** to Applications.

The app and DMG are signed with Developer ID and notarized by Apple.

## Setup

1. Launch Barttery — it lives in the menu bar.
2. Allow Bluetooth and notifications when macOS asks.
3. For iPhone, iPad, or Apple Watch: connect the device via USB once, enable **Wi-Fi sync** in Finder, and trust the computer.

**Logitech devices** need Input Monitoring: **System Settings → Privacy & Security → Input Monitoring**. If it is already enabled but readings stop working, open Barttery's menu and choose **Logitech Input Monitoring… → Reset Permission…**.

## Desktop Widgets

Right-click the desktop → **Edit Widgets** → **Barttery**. Right-click a placed widget and choose **Edit Widget** to pick its devices. Barttery must be running to supply fresh readings.

## License

Barttery is licensed under **GPL-2.0-or-later**.

Bundled third-party components:

| Component | License |
|---|---|
| [libimobiledevice](https://github.com/libimobiledevice/libimobiledevice) | GPL-2.0+ |
| [libimobiledevice-glue](https://github.com/libimobiledevice/libimobiledevice-glue), [libplist](https://github.com/libimobiledevice/libplist), [libusbmuxd](https://github.com/libimobiledevice/libusbmuxd) | LGPL-2.1+ |
| [OpenSSL 3](https://github.com/openssl/openssl) | Apache-2.0 |
| [Sparkle](https://github.com/sparkle-project/Sparkle) | MIT |
