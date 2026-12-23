# NovaCast 📡

<p align="center">
  <img src="images/AppIcon.png" alt="NovaCast Icon" width="128" height="128">
</p>

<p align="center">
  <strong>Xcode Wireless Remote iPhone Debugging Bridge over Mesh VPN</strong><br>
  <em>Zero-Plugin CoreDevice &amp; Bonjour Relay · Tailscale / Netbird / ZeroTier / Manual IP · LLDB &amp; Instruments Ready · Built-in AI Agent MCP</em>
</p>

<p align="center">
  <a href="https://github.com/jorchford/novacast-app/releases"><img src="https://img.shields.io/github/v/release/jorchford/novacast-app?color=blue&label=Release" alt="Release"></a>
  <a href="https://developer.apple.com/macos/"><img src="https://img.shields.io/badge/macOS-14.0%2B%20(Sonoma%20--%20Tahoe)-success" alt="macOS Version"></a>
  <a href="https://developer.apple.com/swift/"><img src="https://img.shields.io/badge/Swift-6.0-orange" alt="Swift 6"></a>
  <a href="LICENSE"><img src="https://img.shields.io/badge/License-Proprietary-lightgrey" alt="License"></a>
  <a href="https://www.needai.top/app/novacast"><img src="https://img.shields.io/badge/Website-NovaCast-blueviolet" alt="Website"></a>
</p>

<p align="center">
  <strong>English</strong> |
  <a href="README_zh.md">简体中文</a> |
  <a href="README_zh-Hant.md">繁體中文</a>
</p>

> ⚡ **Debug real iOS devices in Xcode from anywhere — even when your Mac and iPhone are on completely different Wi-Fi networks.**  
> NovaCast is a lightweight macOS menu bar bridge built in Swift 6 that injects native CoreDevice & Bonjour (`_apple-mobdev2._tcp`, `_remotepairing._tcp`, `_remoted._tcp`) relay records over Mesh VPNs (Tailscale, Netbird, ZeroTier, or Manual IP). Your remote iPhone appears directly inside Xcode Devices for full build, deploy, LLDB debugging, and Instruments profiling.

---

## ✨ Key Features

- **Cross-Network Wireless Debugging**: Overcome link-local mDNS limitations cleanly over Tailscale, Netbird, ZeroTier, or custom Mesh VPN IPs.
- **Native CoreDevice & Bonjour Simulation**: Zero Xcode plugins or invasive hacks — cleanly relays CoreDevice / remoted / Bonjour discovery records.
- **Mesh VPN Peer Auto-Detection & Telemetry**: Automatically detects VPN peers, measures millisecond RTT latency, monitors reachability, and avoids unnecessary VPN wakeups.
- **Built-in AI Agent MCP Server**: Expose live remote device telemetry and automation endpoints directly to AI coding agents (Claude Code, Codex, Antigravity, etc.).
- **3-Language Native UI**: Full support for **English**, **简体中文**, and **繁體中文**, following macOS system language or instant manual switching.

---

## 📸 Screenshots

<p align="center">
  <img src="images/01_preferences_overview.png" alt="NovaCast Overview" width="85%">
</p>
<p align="center">
  <img src="images/02_mesh_vpn_peers.png" alt="Mesh VPN Peers" width="85%">
</p>

---

## 📦 Download & Installation

### 🍺 Option 1: Homebrew Cask

```bash
brew install --cask jorchford/novacast-app/novacast
```

### 📥 Option 2: Precompiled & Apple-Notarized Binaries (`v1.3.1`, Build 3)

Download precompiled, Developer ID signed, and Apple-notarized `.zip` archives from [GitHub Releases](https://github.com/jorchford/novacast-app/releases), the [`downloads/`](downloads) directory, or [NeedAI Official Page](https://www.needai.top/app/novacast):

| File | Architecture | Compatibility | Direct Download | GitHub Release |
| :--- | :--- | :--- | :--- | :--- |
| **`NovaCast-Universal.zip`** | **Universal 2 (Recommended)** | All Apple Silicon (M1–M4) & Intel Macs | [Direct Zip](downloads/NovaCast-Universal.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-Universal.zip) |
| **`NovaCast-AppleSilicon.zip`** | **Apple Silicon (`arm64`)** | M-Series Macs | [Direct Zip](downloads/NovaCast-AppleSilicon.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-AppleSilicon.zip) |
| **`NovaCast-Intel.zip`** | **Intel (`x86_64`)** | Intel-based Macs | [Direct Zip](downloads/NovaCast-Intel.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-Intel.zip) |

### Setup Steps
1. Download and unzip the archive for your Mac.
2. Drag `NovaCast.app` into `/Applications`.
3. Launch NovaCast and allow **Local Network** permission when prompted so Bonjour relay records can be advertised cleanly.

---

## ⚖️ License & Distribution Notice

- **Distribution Repository Only**: `jorchford/novacast-app` is the official public release hub hosting signed & notarized `.zip` downloads, Homebrew Cask manifests, and documentation.
- **Closed-Source Proprietary Software**: To protect commercial intellectual property, NovaCast source code is not publicly hosted in this repository.
- **Official Links**: [GitHub Releases](https://github.com/jorchford/novacast-app/releases) · [Official Website](https://www.needai.top/app/novacast)
