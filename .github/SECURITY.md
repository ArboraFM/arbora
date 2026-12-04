# Security policy

Arbora handles your files, SSH keys, saved server credentials and license keys, so security reports are taken seriously.

## Reporting a vulnerability

**Please don't open a public issue or discussion for security problems.**

- Preferred: [report it privately on GitHub](https://github.com/ArboraFM/arbora/security/advisories/new).
- Or email **hello@arborafm.dev** with "Security" in the subject.

Please include:

- the Arbora version (app menu → About Arbora) and your operating system;
- what an attacker could do, and the steps to reproduce it;
- any proof of concept, logs or screenshots.

You'll get an acknowledgement within a few days. Fixes ship in a new release, and you'll be credited
in the release notes unless you'd rather stay anonymous.

## Supported versions

Only the [latest release](https://github.com/ArboraFM/arbora/releases/latest) receives security fixes.
Arbora checks for updates at startup, unless you turned that off in Settings → Behaviour.

## Verifying downloads

Every release lists a `SHA256SUMS` file. Check your download with:

```sh
sha256sum -c SHA256SUMS --ignore-missing
```

macOS builds are signed with a Developer ID and notarized by Apple.
