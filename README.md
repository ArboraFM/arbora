<div align="center">

<img src=".github/logo.png" alt="Arbora logo" width="112" height="112">

# Arbora

### File management at terminal speed.

A fast, keyboard-first file manager for **Linux, Windows and macOS**,<br>
with dual panes, rich previews, content search, a built-in terminal and first-class SSH/SFTP.

[![Latest release](https://img.shields.io/github/v/release/ArboraFM/arbora?label=release&color=0c9a6b&style=flat-square)](https://github.com/ArboraFM/arbora/releases/latest)
[![Downloads](https://img.shields.io/github/downloads/ArboraFM/arbora/total?color=0c9a6b&style=flat-square)](https://github.com/ArboraFM/arbora/releases)
[![Platforms](https://img.shields.io/badge/platforms-Linux%20%7C%20Windows%20%7C%20macOS-0b7b57?style=flat-square)](https://arborafm.dev/download)
[![Discussions](https://img.shields.io/github/discussions/ArboraFM/arbora?color=0b7b57&style=flat-square)](https://github.com/ArboraFM/arbora/discussions)

**[Download](https://arborafm.dev/download)** ·
**[Website](https://arborafm.dev)** ·
**[Features](https://arborafm.dev/features)** ·
**[Releases](https://github.com/ArboraFM/arbora/releases)** ·
**[Report a bug](https://github.com/ArboraFM/arbora/issues/new/choose)**

<br>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/dual-pane-ssh-dark.png">
  <img src=".github/assets/dual-pane-ssh-light.png" alt="Arbora with a local project on the left, an SSH server on the right, and a paused transfer between them" width="900">
</picture>

</div>

## Why Arbora

Plenty of apps can copy files. Arbora is built around the things you do fifty times a day.

<table>
<tr>
<td width="50%" valign="top">

### ⚡ Any folder in under two seconds

Stop expanding the same folder trees all day. Arbora remembers where you work and takes you there from the keyboard.

- **Jump** to any folder you visit often by typing a few letters.
- **Just type** in a folder and the list narrows to matching names.
- **Search** names or contents, with results streaming in as they're found. No background indexer.
- **Workspaces** reopen each project with its tabs, panes and theme. *(Pro)*

</td>
<td width="50%" valign="top">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/navigate-dark.png">
  <img src=".github/assets/navigate-light.png" alt="Jumping to a folder from the keyboard">
</picture>

</td>
</tr>
<tr>
<td width="50%" valign="top">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/connections-dark.png">
  <img src=".github/assets/connections-light.png" alt="Connecting to saved servers and SSH config hosts">
</picture>

</td>
<td width="50%" valign="top">

### 🌐 Your servers feel like local folders

Browse, preview and copy remote files right beside your local ones.

- **Zero install** on the server: Arbora speaks plain SSH and SFTP.
- **Your `~/.ssh/config` just works**: aliases, keys, agent and jump hosts.
- **Transfers** you can pause, resume and retry.
- **One-click reconnect** when the Wi-Fi drops; your view stays put.
- Also **FTP/FTPS, WebDAV, S3 and Google Drive**.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### 🖥️ A terminal that follows you

No more `cd`-ing to the folder you're already looking at. Every tab has its own shells, right below its files.

- Follow the file pane, or push its folder to the shell.
- `Ctrl`+click paths in the output to open them.
- Run scripts, `Makefile` targets and `package.json` scripts from the File menu.

</td>
<td width="50%" valign="top">

<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/terminal-dark.png">
  <img src=".github/assets/terminal-light.png" alt="The built-in terminal below the file list">
</picture>

</td>
</tr>
</table>

## See it in action

<div align="center">

<img src=".github/assets/demo-quick-search.gif" alt="Jumping between folders and searching file contents" width="800">

<br><br>

<img src=".github/assets/demo-ssh-workspace.gif" alt="Working with a remote server over SSH" width="800">

</div>

## And everything else

<table>
<tr>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/quick-preview-dark.png">
  <img src=".github/assets/quick-preview-light.png" alt="Quick Preview with inline editing">
</picture>
<br><b>Quick Preview</b>: 300+ formats, inline text editing
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/office-preview-dark.png">
  <img src=".github/assets/office-preview-light.png" alt="Previewing an Office document">
</picture>
<br><b>Office &amp; PDF previews</b> without opening another app
</td>
</tr>
<tr>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/batch-rename-dark.png">
  <img src=".github/assets/batch-rename-light.png" alt="Batch rename with a character-level diff">
</picture>
<br><b>Batch rename</b> with a character-by-character preview
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/themes-dark.png">
  <img src=".github/assets/themes-light.png" alt="Theme picker">
</picture>
<br><b>Themes</b>, light and dark, per workspace
</td>
</tr>
</table>

Also: Columns and Grid views, folder diffs, one-way sync, Clean Folder disk-usage trees, archives,
checksum verification, file tags, a command palette, Vim-style keys, a JSON config you can keep in your dotfiles,
and 12 languages.

## Download

| Platform | Packages | Requirements |
| --- | --- | --- |
| **Windows** | Installer (`.exe`), portable `.zip` / `.7z` | Windows 10 or later, x64 |
| **macOS** | Universal `.dmg`, or Apple silicon `.dmg` | Apple silicon & Intel |
| **Linux** | `.deb`, `.rpm`, `.AppImage`, `.flatpak` | x64 & arm64 |

**[→ Latest release on GitHub](https://github.com/ArboraFM/arbora/releases/latest)** &nbsp;or&nbsp; **[→ arborafm.dev/download](https://arborafm.dev/download)**

Each release lists a `SHA256SUMS` file: `sha256sum -c SHA256SUMS --ignore-missing`.

> [!NOTE]
> Arbora isn't code-signed on Windows yet, so SmartScreen shows “Windows protected your PC” the first time.
> Click **More info**, then **Run anyway**. The [download page](https://arborafm.dev/download) walks you through it.

## Community and Pro

|  | Community | Pro |
| --- | :---: | :---: |
| All core features, local and remote | ✅ | ✅ |
| Remote connections open at once | 1 | Several |
| Workspaces, server-side search and more | | ✅ |
| Price | **Free, forever** | One-time purchase, [see pricing](https://arborafm.dev/license) |

No subscription, no account, no ads. Pro keys are verified offline on your device.
There's a 14-day free trial and a 30-day money-back guarantee.

## FAQ

<details>
<summary><b>Does it index my drives in the background?</b></summary>

No. There's no background daemon scanning your disk. Searches run only when you ask: ripgrep's engine locally,
the server's own `grep` or SFTP remotely. Folder reads cancel as soon as you navigate away.
</details>

<details>
<summary><b>Will Arbora litter my folders with hidden metadata files?</b></summary>

Never. Tags, collections and folder indexes are stored in Arbora's own config folder, not next to your files.
Uninstall it and your filesystem is untouched.
</details>

<details>
<summary><b>Is the UI native or a webview?</b></summary>

Arbora uses [Tauri](https://tauri.app): the UI renders in your OS's own webview (no bundled Chromium), while all
state, filesystem I/O, search and SSH run in a multithreaded Rust + Tokio backend.
</details>

<details>
<summary><b>Where is the AI assistant?</b></summary>

Nowhere. It's a file manager. Arbora has zero AI features, and it's staying that way.
</details>

<details>
<summary><b>What does Arbora send over the network?</b></summary>

Only an optional update check at startup: app version, platform, a random install ID and, if you have one,
a short fingerprint of your Pro license or trial. You can turn it off in Settings → Behaviour.
</details>

<details>
<summary><b>Where is the source code?</b></summary>

Arbora is closed source. This repository hosts its releases, issue tracker and discussions.
</details>

## Feedback

- 🐞 **Found a bug?** [Open a bug report](https://github.com/ArboraFM/arbora/issues/new?template=bug_report.yml)
- 💡 **Have an idea?** [Request a feature](https://github.com/ArboraFM/arbora/issues/new?template=feature_request.yml), or upvote existing ones with 👍
- 💬 **Questions, tips, show and tell:** [Discussions](https://github.com/ArboraFM/arbora/discussions)
- 🔒 **Security issue?** See [SECURITY.md](.github/SECURITY.md); please don't open a public issue
- ✉️ **Licenses and everything else:** hello@arborafm.dev

<div align="center">
<br>
<sub>Made with care for people who love file managers. © 2026 Arbora. All rights reserved. See <a href="LICENSE">LICENSE</a>.</sub>
</div>
