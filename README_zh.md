# NovaCast 📡

<p align="center">
  <img src="images/AppIcon.png" alt="NovaCast Icon" width="128" height="128">
</p>

<p align="center">
  <strong>Xcode 跨网段无线远程 iPhone 调试网桥 (基于 Mesh VPN)</strong><br>
  <em>零插件 CoreDevice 与 Bonjour 协议仿真 · Tailscale / Netbird / ZeroTier / 自定义 IP · LLDB 与 Instruments 全支持 · 内置 AI Agent MCP</em>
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
  <strong>简体中文</strong> |
  <a href="README_zh-Hant.md">繁體中文</a>
</p>

> ⚡ **即使 Mac 与 iPhone 处于完全不同的 Wi-Fi 网络，也能在 Xcode 中如同插上线缆般无线真机调试。**  
> NovaCast 是一款基于 Swift 6 打造的轻量级 macOS 菜单栏网桥，突破苹果 Xcode / Bonjour 仅限同局域网发现设备的物理限制。通过 Tailscale、Netbird、ZeroTier 或手动 IP 网段，在本地安全桥接 `_apple-mobdev2._tcp`、`_remotepairing._tcp` 与 `_remoted._tcp` 服务宣告，完整支持 Xcode 构建部署、LLDB 断点调试与 Instruments 性能分析。

---

## ✨ 核心特性

- **跨网段无线真机调试**：无论身处咖啡厅、办公室还是家中，Mac 与 iPhone 接入同一 Mesh VPN 即可快速建立调试网桥。
- **CoreDevice 原生协议仿真**：无需任何 Xcode 插件或系统注入，精准桥接 Bonjour 与端口转发流量。
- **Mesh VPN 智能节点检测**：集成 Tailscale / Netbird / ZeroTier 节点识别与毫秒级 RTT 遥测，并防止无谓唤醒休眠节点。
- **内置 AI Agent MCP 服务**：支持 Claude Code、Codex 等 AI 智能体直接联动远程真机测试。
- **三语完整本地化**：原生支持 **简体中文、English、繁體中文**，随系统切换或即时手动切换。

---

## 📸 界面预览

<p align="center">
  <img src="images/01_preferences_overview.png" alt="NovaCast 概览" width="85%">
</p>
<p align="center">
  <img src="images/02_mesh_vpn_peers.png" alt="Mesh VPN 节点" width="85%">
</p>

---

## 📦 下载与安装指南

### 🍺 方式一：Homebrew Cask

```bash
brew install --cask jorchford/novacast-app/novacast
```

### 📥 方式二：官方公证独立压缩包下载（`v1.3.1`, Build 3）

所有预编译包均已集成 **Apple Developer ID 签名** 并通过 **Apple 云端公证钉合**，可在 [GitHub Releases](https://github.com/jorchford/novacast-app/releases)、[`downloads/`](downloads) 目录或 [NeedAI 官网专页](https://www.needai.top/app/novacast) 直接下载：

| 文件名称 | 架构说明 | 适用机型 | 仓库直链下载 | GitHub Release 下载 |
| :--- | :--- | :--- | :--- | :--- |
| **`NovaCast-Universal.zip`** | **Universal 2 通用版 (推荐)** | M1–M4 Apple Silicon 与 Intel Mac 全系列 | [直链下载](downloads/NovaCast-Universal.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-Universal.zip) |
| **`NovaCast-AppleSilicon.zip`** | **Apple Silicon (`arm64`) 专版** | 搭载 M 系列芯片的 Mac | [直链下载](downloads/NovaCast-AppleSilicon.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-AppleSilicon.zip) |
| **`NovaCast-Intel.zip`** | **Intel (`x86_64`) 专版** | Intel 处理器 Mac | [直链下载](downloads/NovaCast-Intel.zip) | [Release v1.3.1](https://github.com/jorchford/novacast-app/releases/download/v1.3.1/NovaCast-Intel.zip) |

### 安装步骤
1. 下载对应架构的 `.zip` 压缩包并解压。
2. 将 `NovaCast.app` 拖入 `/Applications`（应用程序）文件夹。
3. 首次启动时允许 **本地网络 (Local Network)** 权限，以便广告 Bonjour 服务记录。

---

## ⚖️ 授权与分发说明

- **仅作官方二进制分发仓**：`jorchford/novacast-app` 仅托管已签名公证的 `.zip` 安装包、Homebrew Cask 配置与多语言文档。
- **专有闭源软件**：为保护核心商业实现与知识产权，本公开仓库不包含、亦不提供任何底层 Swift/C 源代码。
- **官方渠道**：[GitHub Releases](https://github.com/jorchford/novacast-app/releases) · [官方网站](https://www.needai.top/app/novacast)
