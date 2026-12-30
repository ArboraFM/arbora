<div align="center">

<img src=".github/logo.png" alt="Arbora logo" width="112" height="112">

# Arbora

### Your files, servers, and shell. One window.

A fast, Rust-powered dual-pane file manager for **Linux, Windows and macOS** —<br>
with rich previews, ripgrep content search, SSH/SFTP and an embedded terminal in every tab.

<sub><b>Source-closed desktop app</b> · <b>Free forever Community edition</b> · Public releases, roadmap voting, issues &amp; discussions</sub>

<br><br>

[![GitHub stars](https://img.shields.io/github/stars/ArboraFM/arbora?style=flat-square&logo=github&color=0c9a6b)](https://github.com/ArboraFM/arbora/stargazers)
[![Latest release](https://img.shields.io/github/v/release/ArboraFM/arbora?label=release&color=0c9a6b&style=flat-square)](https://github.com/ArboraFM/arbora/releases/latest)
[![Downloads](https://img.shields.io/github/downloads/ArboraFM/arbora/total?color=0c9a6b&style=flat-square)](https://github.com/ArboraFM/arbora/releases)
[![Platforms](https://img.shields.io/badge/platforms-Linux%20%7C%20Windows%20%7C%20macOS-0b7b57?style=flat-square)](https://arborafm.dev/download)
[![Discussions](https://img.shields.io/github/discussions/ArboraFM/arbora?color=0b7b57&style=flat-square)](https://github.com/ArboraFM/arbora/discussions)

**[Download](https://arborafm.dev/download)** ·
**[Website](https://arborafm.dev)** ·
**[500k-file Benchmark](https://arborafm.dev/blog/half-a-million-files)** ·
**[User Guide](https://arborafm.dev/docs)** ·
**[Vote on Features](https://github.com/ArboraFM/arbora/issues?q=is%3Aopen+label%3Afeature-request+sort%3Areactions-%2B1-desc)** ·
**[Releases](https://github.com/ArboraFM/arbora/releases)**

<br>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/dual-pane-ssh-dark.png">
  <img src=".github/assets/dual-pane-ssh-light.png" alt="Arbora with a local project on the left, an SSH server on the right, and a paused transfer between them" width="900">
</picture>

<br>
<sub>If you're bookmarking Arbora to try later or following releases, a ⭐ on this repo helps others discover it.</sub>

</div>

---

## Why developers switch to Arbora

- **Native Rust core, zero Electron:** Built on [Tauri](https://tauri.app) (OS native webview + multithreaded Rust/Tokio backend). Only visible rows render.
- **Zero AI, zero bloat:** 100% deterministic file tools — no copilot, no chat sidebar, no ads, no accounts.
- **Zero background daemons:** No disk-scanning indexer running when you aren't looking. Searches run on demand with ripgrep.
- **Zero folder litter:** Never drops `.DS_Store` or hidden metadata files into your folders. Settings and keymaps are plain JSON you can keep in dotfiles.

## Benchmarked on 500,000 files

We tested Arbora on a half-million-entry directory and published every bottleneck we fixed — including the exact changes that cut keyboard scroll latency by 10x.

| Metric | Before | After |
| --- | ---: | ---: |
| **500,000-entry folder load** | 7.7 s | **~3 s** |
| **Arrow-key navigation latency (p50)** | 117 ms | **11 ms** |
| **Idle CPU (watcher fix)** | 5 cores | **~0%** |

<sub>Measured on Linux tmpfs under Xvfb; Windows and macOS timings differ. **[Read the 500k-file engineering postmortem →](https://arborafm.dev/blog/half-a-million-files)**</sub>

---

## Core workflow

<table>
<tr>
<td width="50%" valign="top">

### ⚡ Any folder in under two seconds

Stop expanding the same folder trees all day. Arbora remembers where you work and takes you there from the keyboard.

- **Jump** with `Ctrl+K` / `⌘K`: type a few letters of any folder you've visited.
- **Type to filter** in any folder — forgiving on word order, case and accents.
- **Streamed ripgrep search** for filenames and file contents; stop anytime and keep what it found.
- **Workspaces** reopen each project with its tabs, panes, history and theme. *(Pro)*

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

### 🌐 Your servers, beside local files

Browse, preview and copy remote files right beside your local ones.

- **Zero install** on the server: Arbora speaks plain SSH and SFTP.
- **Your `~/.ssh/config` just works**: aliases, keys, agent and jump hosts.
- **Transfers** you can pause, resume and retry, with session Undo on local changes.
- **One-click reconnect** when Wi-Fi drops; your view stays put.
- Also **FTP/FTPS, WebDAV, S3 and Google Drive** (one connection at a time in Community; concurrent connections in Pro).

</td>
</tr>
<tr>
<td width="50%" valign="top">

### 🖥️ A shell wired into every tab

No more `cd`-ing to the folder you're already looking at. Every tab keeps its own shells, right below its files.

- Keep several local or SSH shells per tab, and search their scrollback with regex.
- Drop files in for their quoted paths, or `Ctrl`/`⌘`+click paths in compiler/grep output to open them in the pane.
- Optionally let the file pane follow the shell's `cd`.
- Run scripts, `Makefile`, `justfile` and `package.json` targets from the item menu (Linux and macOS).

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

<details>
<summary><b>More demos:</b> SSH workspace &amp; Linked tabs</summary>
<br>

<img src=".github/assets/demo-ssh-workspace.gif" alt="Working with a remote server over SSH" width="800">

<br><br>

<img src=".github/assets/demo-linked-tabs.gif" alt="Linking two tabs so both panes open matching folders together" width="800">

</details>

</div>

## Built-in tools, zero clutter

<table>
<tr>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/quick-preview-dark.png">
  <img src=".github/assets/quick-preview-light.png" alt="A multi-page PDF in Quick Preview with its thumbnail strip and details">
</picture>
<br><b>Quick Preview</b>: photos, PDFs, Office files, EPUBs, media, installers and code; edit text and crop pictures in place
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/linked-tabs-dark.png">
  <img src=".github/assets/linked-tabs-light.png" alt="Two linked tabs following matching folders">
</picture>
<br><b>Linked tabs</b>: two panes that move in lockstep <i>(Pro)</i>
</td>
</tr>
<tr>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/batch-rename-dark.png">
  <img src=".github/assets/batch-rename-light.png" alt="Batch rename with a character-level diff">
</picture>
<br><b>Batch rename</b> with stacked rules, collision checks and live diffs
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/clean-folder-dark.png">
  <img src=".github/assets/clean-folder-light.png" alt="Clean Folder ranking project folders by size">
</picture>
<br><b>Clean Folder</b>: find what's filling your disk, as a tree or treemap
</td>
</tr>
<tr>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/backup-dark.png">
  <img src=".github/assets/backup-light.png" alt="Previewing a backup before it is written">
</picture>
<br><b>Backup &amp; Restore</b>: incremental versioned backups on any drive <i>(Pro)</i>
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/themes-dark.png">
  <img src=".github/assets/themes-light.png" alt="The theme collection in Preferences">
</picture>
<br><b>12 built-in themes</b> (light &amp; dark) + Theme Studio (<a href="https://arborafm.dev/community">Community Themes</a>)
</td>
</tr>
</table>

**Also in Community:** Columns and Grid views, per-folder presets with photo/audio/video columns, Tab Sets, an unlimited Drop Stack, archive browsing & AES-256 ZIP creation, clipboard SHA-256 verification, file tags, command palette, Vim mode, plain JSON config, and 12 languages.

**Also in Pro:** Flat View across subfolders, folder compare & one-way sync, SHA-256 duplicate finder, saved searches & collections, and image/PDF size reduction.

---

## Download

| Platform | Packages | CLI / Package Manager | Requirements |
| --- | --- | --- | --- |
| **Windows** | Installer (`.exe`), portable `.zip` / `.7z` | `choco install arbora` | Windows 10+, x64 |
| **macOS** | Universal `.dmg`, Apple silicon `.dmg` | — | macOS 13.1+, Apple silicon & Intel |
| **Linux** | `.deb`, `.rpm`, `.AppImage`, `.flatpak` | — | x64 & arm64 |

**[→ Latest release on GitHub](https://github.com/ArboraFM/arbora/releases/latest)** &nbsp;·&nbsp; **[→ arborafm.dev/download](https://arborafm.dev/download)**

Verify any package with the release `SHA256SUMS`:

```sh
sha256sum -c SHA256SUMS --ignore-missing
```

> [!NOTE]
> Arbora isn't code-signed on Windows yet, so SmartScreen shows “Windows protected your PC” on first run.
> Click **More info**, then **Run anyway**. See the [download page](https://arborafm.dev/download) for step-by-step verification.

---

## Community and Pro

|  | Community | Pro |
| --- | :---: | :---: |
| Dual panes, previews, ripgrep search, terminal, batch rename | ✅ | ✅ |
| Clean Folder, Drop Stack, Theme Studio, Vim mode | ✅ | ✅ |
| Remote connections, with search and folder jumps | One at a time | Several at once |
| Workspaces, linked tabs, Flat View, saved searches | | ✅ |
| Compare & Sync, Backup & Restore, Duplicate Finder | | ✅ |
| **Price** | **Free, forever** | **One-time purchase: $29** Personal beta *(regular $49)* |

Pro includes 1 year of updates, and you keep your version forever (Commercial: $99 beta · [pricing](https://arborafm.dev/license)).
No subscription, no account, no ads — Pro keys verify offline on your device, with a 14-day free trial and 30-day money-back guarantee.

## Switching from another file manager?

Honest side-by-side comparisons (including where each tool still wins):

- **macOS:** [vs. Finder](https://arborafm.dev/compare/finder) · [vs. ForkLift](https://arborafm.dev/compare/forklift) · [vs. Path Finder](https://arborafm.dev/compare/path-finder) · [vs. QSpace](https://arborafm.dev/compare/qspace) · [vs. Bloom](https://arborafm.dev/compare/bloom)
- **Windows:** [vs. File Explorer](https://arborafm.dev/compare/file-explorer) · [vs. Directory Opus](https://arborafm.dev/compare/directory-opus) · [vs. Total Commander](https://arborafm.dev/compare/total-commander) · [vs. XYplorer](https://arborafm.dev/compare/xyplorer) · [vs. Files](https://arborafm.dev/compare/files) · [vs. File Pilot](https://arborafm.dev/compare/file-pilot)
- **Linux & Cross-platform:** [vs. Dolphin](https://arborafm.dev/compare/dolphin) · [vs. Double Commander](https://arborafm.dev/compare/double-commander) · [vs. RustyFiles](https://arborafm.dev/compare/rustyfiles)

## Shape Arbora

- ⭐ **Support & follow releases:** Star [`ArboraFM/arbora`](https://github.com/ArboraFM/arbora) (or Watch → Releases only)
- 👍 **Vote on the roadmap:** Add a 👍 reaction to [open feature requests](https://github.com/ArboraFM/arbora/issues?q=is%3Aopen+label%3Afeature-request+sort%3Areactions-%2B1-desc) — requests are prioritized by upvotes
- 💡 **Request a feature:** [Open a feature request](https://github.com/ArboraFM/arbora/issues/new?template=feature_request.yml)
- 🐞 **Report a bug:** [Open a bug report](https://github.com/ArboraFM/arbora/issues/new?template=bug_report.yml)
- 💬 **Show & tell, themes, Q&A:** [Discussions](https://github.com/ArboraFM/arbora/discussions)
- 🔒 **Security issue?** See [SECURITY.md](.github/SECURITY.md)
- ✉️ **Licenses & private inquiries:** hello@arborafm.dev

<details>
<summary><b>FAQ:</b> telemetry, safety, architecture &amp; source code</summary>

- **How does Arbora keep file operations safe?** Replacements stage next to the original before committing, Trash receipts are verified, batch renames detect swap cycles with character-level previews, and supported local moves/copies/renames can be undone for the rest of the session.
- **What does Arbora send over the network?** Only an optional startup update check (app version, platform, a random install ID, and a short license fingerprint if Pro/trial is active). Turn it off in **Settings → Behaviour**.
- **Where is the source code?** Arbora is closed source. This repository hosts its public releases, Chocolatey source, issue tracker, and discussions.

</details>

<div align="center">
<br>
<sub>Made with care for people who love file managers. © 2026 Arbora. All rights reserved. See <a href="LICENSE">LICENSE</a>.</sub>
</div>
