# OrcaSlicer PJB: OrcaSlicer with a Bambu network-plugin bridge

This repository is an **unofficial fork** of [OrcaSlicer](https://github.com/OrcaSlicer/OrcaSlicer). It is the original OrcaSlicer with one addition: a bridge for Bambu Lab's network plugin, so that Bambu Lab printers connected through the Bambu cloud keep working (login, printer list, sending prints, camera live view).

For everything else about OrcaSlicer (features, documentation, profiles, the wiki), go to the official project: **https://github.com/OrcaSlicer/OrcaSlicer** and **https://www.orcaslicer.com**.

## Downloads

Get the installers and packages from **[Releases](https://github.com/jannoke/orcaslicer-houdini/releases)**. Releases are named `vX.Y.Z-PJB.N`, where `X.Y.Z` is the OrcaSlicer version they are built from. We rebuild for every OrcaSlicer release.

| Platform | Files |
|---|---|
| Windows | installer (`.exe`) or portable `.zip` |
| Ubuntu / Debian | `.deb` for Ubuntu 22.04 or 24.04, or a `LinuxDir` `.tar.gz` |
| Any Linux | AppImage |
| Fedora | `.rpm` for recent Fedora versions, plus a source RPM |

The Windows installer is not code-signed, so Windows SmartScreen will warn before running it.

## How it works

- **Windows:** the Linux version of Bambu Lab's network plugin runs inside a small WSL2 distro that ships with Orca. WSL2 must be available. The first launch after installing or upgrading sets this distro up, which takes a few minutes; a PowerShell window shows progress.
- **Linux:** the plugin runs natively.

## Reporting problems

Open an issue **here** for anything about Bambu cloud printers, the bridge or these packages. For general OrcaSlicer bugs that also happen in the official OrcaSlicer, report them to the [OrcaSlicer project](https://github.com/OrcaSlicer/OrcaSlicer/issues) instead.

## Credits

- [OrcaSlicer](https://github.com/OrcaSlicer/OrcaSlicer) and its contributors, for the slicer itself.
- Pawel Jarczak, for the original network-plugin bridge. This fork is based on the copy published by the FULU Foundation at [FULU-Foundation/OrcaSlicer-bambulab](https://github.com/FULU-Foundation/OrcaSlicer-bambulab).

## Disclaimer and license

This project is not affiliated with, endorsed by or supported by the OrcaSlicer team or Bambu Lab. "Bambu Lab" and "OrcaSlicer" are used only to describe what this software works with and is based on.

Licensed under the GNU Affero General Public License v3, the same as OrcaSlicer. See [LICENSE.txt](../LICENSE.txt).
