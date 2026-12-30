# ClipSplit — FFmpeg Corresponding Source & Build Information

This public repository provides licensing, source provenance, binary mapping, and build configuration documentation for the **FFmpeg 9.1** sidecar executables distributed with **ClipSplit** (operated by Ram Peled / Vuqelio), in accordance with the **GNU General Public License version 3 or later (GPLv3+)**.

> **Important Status Notice**
> - **macOS Apple Silicon (`aarch64-apple-darwin`):** Binary provenance, SHA-256, `-version`, and `-buildconf` are **verified**.
> - **Windows x64 (`x86_64-pc-windows-msvc`):** Pinned upstream archive URL, expected size, and SHA-256 are recorded; runtime `-version` / `-buildconf` capture on a Windows host is **PENDING**.
> - **No ClipSplit proprietary application source code** is hosted in this repository. ClipSplit's main repository remains private.

## Contents

- [`LICENSE`](./LICENSE) — Complete text of the GNU General Public License version 3 (GPLv3).
- [`BINARY_MAPPING.md`](./BINARY_MAPPING.md) — Maps each distributed ClipSplit FFmpeg binary to its upstream source archive, SHA-256, and verification status.
- [`SOURCE_PROVENANCE.md`](./SOURCE_PROVENANCE.md) — Documents upstream FFmpeg sources, build providers, and license flags.
- [`BUILD_INSTRUCTIONS.md`](./BUILD_INSTRUCTIONS.md) — Documents how to obtain FFmpeg 9.1 source code and reproduce the builds.
- [`BUILD_CONFIGURATIONS/`](./BUILD_CONFIGURATIONS/) — Recorded `ffmpeg -buildconf` / configuration details per platform.
- [`PATCHES/`](./PATCHES/) — Documents whether any ClipSplit patches were applied (`none`).

## Contact

For GPLv3 source-code requests or licensing inquiries: `contact@vuqelio.com`
