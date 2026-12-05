# Chocolatey package

Source of the [arbora](https://community.chocolatey.org/packages/arbora) Chocolatey package, currently
version 0.9.7 (Arbora 0.9.7). The release tooling generates these files and updates
this folder on every push to Chocolatey, so edits here are overwritten: report problems or suggest
changes in an issue instead.

- `arbora.nuspec`: package metadata.
- `tools/chocolateyinstall.ps1`: downloads the NSIS installer from this repository's GitHub release,
  checks its SHA-256 and runs it silently, for the current user.
- `tools/chocolateyuninstall.ps1`: runs Arbora's uninstaller silently.
