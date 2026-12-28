<div align="center">

<img src=".github/logo.png" alt="Arbora logo" width="112" height="112">

# Arbora

### Your files, servers, and shell. One window.

A fast, Rust-powered file manager for **Linux, Windows and macOS**,<br>
with dual panes, rich previews, content search, SSH/SFTP and a shell in every tab.

[![Latest release](https://img.shields.io/github/v/release/ArboraFM/arbora?label=release&color=0c9a6b&style=flat-square)](https://github.com/ArboraFM/arbora/releases/latest)
[![Downloads](https://img.shields.io/github/downloads/ArboraFM/arbora/total?color=0c9a6b&style=flat-square)](https://github.com/ArboraFM/arbora/releases)
[![Platforms](https://img.shields.io/badge/platforms-Linux%20%7C%20Windows%20%7C%20macOS-0b7b57?style=flat-square)](https://arborafm.dev/download)
[![Discussions](https://img.shields.io/github/discussions/ArboraFM/arbora?color=0b7b57&style=flat-square)](https://github.com/ArboraFM/arbora/discussions)

**[Download](https://arborafm.dev/download)** ·
**[Website](https://arborafm.dev)** ·
**[Features](https://arborafm.dev/features)** ·
**[User guide](https://arborafm.dev/docs)** ·
**[Releases](https://github.com/ArboraFM/arbora/releases)** ·
**[Report a bug](https://github.com/ArboraFM/arbora/issues/new/choose)**

<br>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/dual-pane-ssh-dark.png">
  <img src=".github/assets/dual-pane-ssh-light.png" alt="Arbora with a local project on the left, an SSH server on the right, and a paused transfer between them" width="900">
</picture>

</div>

## Why Arbora

Built for speed, with nothing in your way: one quiet, keyboard-first workspace for everything you do with files.

<table>
<tr>
<td width="50%" valign="top">

### ⚡ Any folder in under two seconds

Stop expanding the same folder trees all day. Arbora remembers where you work and takes you there from the keyboard.

- **Jump** with `Ctrl+K` / `⌘K`: type a few letters of any folder you've visited.
- **Just type** in a folder and the list narrows to matching names.
- **Search** names or contents with ripgrep, with results streaming in as they're found. No background indexer.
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
- **Transfers** you can pause, resume and retry.
- **One-click reconnect** when the Wi-Fi drops; your view stays put.
- Also **FTP/FTPS, WebDAV, S3 and Google Drive**.
- Community keeps one remote connection open at a time; Pro opens several.

</td>
</tr>
<tr>
<td width="50%" valign="top">

### 🖥️ A shell wired into every tab

No more `cd`-ing to the folder you're already looking at. Every tab has its own shells, right below its files.

- Keep several shells per tab, and search their scrollback.
- Drop files in for their paths, or `Ctrl`/`⌘`+click paths in the output to open them.
- Optionally let the file pane follow the shell's folder.
- Run scripts, `Makefile` targets and `package.json` scripts (Linux and macOS).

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

<br><br>

<img src=".github/assets/demo-linked-tabs.gif" alt="Linking two tabs so both panes open matching folders together" width="800">

</div>

## And everything else

<table>
<tr>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/quick-preview-dark.png">
  <img src=".github/assets/quick-preview-light.png" alt="A multi-page PDF in Quick Preview with its thumbnail strip and details">
</picture>
<br><b>Quick Preview</b>: photos, PDFs, Office files, books, media and code; edit text and crop pictures in place
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/linked-tabs-dark.png">
  <img src=".github/assets/linked-tabs-light.png" alt="Two linked tabs following matching folders">
</picture>
<br><b>Linked tabs</b>: two panes that move as one <i>(Pro)</i>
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
<br><b>Backup &amp; Restore</b>: versioned backups on any drive <i>(Pro)</i>
</td>
<td width="50%" align="center">
<picture>
  <source media="(prefers-color-scheme: dark)" srcset=".github/assets/themes-dark.png">
  <img src=".github/assets/themes-light.png" alt="The theme collection in Preferences">
</picture>
<br><b>12 built-in themes</b>, light and dark, plus Theme Studio to make your own
</td>
</tr>
</table>

**Also in Community:** Columns and Grid views, folder presets with photo, audio and video columns, Tab Sets,
an unlimited Drop Stack to gather files and move them together, a transfer queue with session Undo, archives,
SHA-256 verification, file tags, a command palette, Vim mode, a JSON config you can keep in your dotfiles, and 12 languages.

**Also in Pro:** Flat View across subfolders, folder compare and one-way sync, a duplicate file finder,
saved searches and collections, and image and PDF size reduction.

## Download

| Platform | Packages | Requirements |
| --- | --- | --- |
| **Windows** | Installer (`.exe`), portable `.zip` / `.7z` | Windows 10 or later, x64 |
| **macOS** | Universal `.dmg`, or Apple silicon `.dmg` | macOS 13.1 or later, Apple silicon & Intel |
| **Linux** | `.deb`, `.rpm`, `.AppImage`, `.flatpak` | x64 & arm64 |

**[→ Latest release on GitHub](https://github.com/ArboraFM/arbora/releases/latest)** &nbsp;or&nbsp; **[→ arborafm.dev/download](https://arborafm.dev/download)**

Each release lists a `SHA256SUMS` file: `sha256sum -c SHA256SUMS --ignore-missing`.

> [!NOTE]
> Arbora isn't code-signed on Windows yet, so SmartScreen shows “Windows protected your PC” the first time.
> Click **More info**, then **Run anyway**. The [download page](https://arborafm.dev/download) walks you through it.

## Community and Pro

|  | Community | Pro |
| --- | :---: | :---: |
| Dual panes, previews, search, terminal, batch rename | ✅ | ✅ |
| Clean Folder, Drop Stack, Theme Studio | ✅ | ✅ |
| Remote connections, with search and folder jumps | One at a time | Several at once |
| Workspaces, linked tabs, Flat View, saved searches | | ✅ |
| Compare & Sync, Backup & Restore, Duplicate Finder | | ✅ |
| Price | **Free, forever** | One-time purchase: **$29** Personal during the beta (regular price $49) |

Pro includes 1 year of updates, and you keep your version forever. Commercial licenses are $99 during the beta;
see [pricing](https://arborafm.dev/license).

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
<summary><b>How does Arbora keep file operations safe?</b></summary>

Replacements are staged next to the original before they're committed, batch renames preview every change,
and supported local moves, copies and renames can be undone for the rest of the session.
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
