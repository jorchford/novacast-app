# NovaCast 📡

<p align="center">
  <img src="images/AppIcon.png" alt="NovaCast Icon" width="128" height="128">
</p>

<p align="center">
  <strong>Xcode 跨網段無線遠端 iPhone 除錯網橋 (基於 Mesh VPN)</strong><br>
  <em>零外掛 CoreDevice 與 Bonjour 協定模擬 · Tailscale / Netbird / ZeroTier / 自訂 IP · LLDB 與 Instruments 全支援 · 內建 AI Agent MCP</em>
</p>

<p align="center">
  <a href="https://github.com/jorchford/novacast-app/releases"><img src="https://img.shields.io/github/v/release/jorchford/novacast-app?color=blue&label=Release" alt="Release"></a>
  <a href="https://developer.apple.com/macos/"><img src="https://img.shields.io/badge/macOS-14.0%2B%20(Sonoma%20--%20Tahoe)-success" alt="macOS Version"></a>
  <a href="https://developer.apple.com/swift/"><img src="https://img.shields.io/badge/Swift-6.0-orange" alt="Swift 6"></a>
  <a href="LICENSE"><img src="https://img.shields.io/badge/License-Proprietary-lightgrey" alt="License"></a>
  <a href="https://www.needai.top/app/novacast"><img src="https://img.shields.io/badge/Website-NovaCast-blueviolet" alt="Website"></a>
</p>

<p align="center">
  <a href="README.md">English</a> |
  <a href="README_zh.md">简体中文</a> |
  <strong>繁體中文</strong>
</p>

> ⚡ **即使 Mac 與 iPhone 位於完全不同的 Wi-Fi 網路，也能在 Xcode 中如同插上線纜般進行無線實機除錯。**  
> NovaCast 是一款以 Swift 6 打造的輕量級 macOS 選單列網橋，突破 Apple Xcode / Bonjour 僅限同區域網路探索裝置的限制，透過 Tailscale、Netbird、ZeroTier 或自訂 IP 安全橋接實機除錯連線。

---

## 📦 下載與安裝指引（`v1.3.1`, Build 3）

### 🍺 Homebrew Cask

```bash
brew install --cask jorchford/novacast-app/novacast
```

### 📥 預編譯並通過 Apple 公證之 `.zip` 安裝包

| 檔案名稱 | 架構 | 適用機型 | 直接下載 | GitHub Release |
| :--- | :--- | :--- | :--- | :--- |
| **`NovaCast-Universal.zip`** | **Universal 2 通用版 (推薦)** | 所有 Apple Silicon (M1–M4) 與 Intel Mac | [直鏈下載](downloads/NovaCast-Universal.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-Universal.zip) |
| **`NovaCast-AppleSilicon.zip`** | **Apple Silicon (`arm64`)** | M 系列晶片 Mac | [直鏈下載](downloads/NovaCast-AppleSilicon.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-AppleSilicon.zip) |
| **`NovaCast-Intel.zip`** | **Intel (`x86_64`)** | Intel 處理器 Mac | [直鏈下載](downloads/NovaCast-Intel.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-Intel.zip) |

---

## ⚖️ 授權與發佈說明

- 本公開倉庫僅作為官方簽名公證二進位套件與文件發佈中心，**不公開亦不包含任何 Swift/C 原始碼**。
- 官方連結：[GitHub Releases](https://github.com/jorchford/novacast-app/releases) · [NeedAI 官方網站](https://www.needai.top/app/novacast)
