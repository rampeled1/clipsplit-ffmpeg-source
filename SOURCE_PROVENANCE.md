# Source Provenance

ClipSplit distributes prebuilt **FFmpeg 9.1** executables as separate external sidecar binaries (not statically or dynamically linked into ClipSplit's own application code).

## Upstream FFmpeg Source

- **Project:** FFmpeg (`https://ffmpeg.org/`)
- **Release Series:** `9.1`
- **Official Source Archive:** `https://ffmpeg.org/releases/ffmpeg-9.1.tar.xz`
- **Mirrored Release Asset:** `https://github.com/rampeled1/clipsplit-ffmpeg-source/releases/download/ffmpeg-9.1-source/ffmpeg-9.1-corresponding-source.tar.xz`
- **Archive Filename:** `ffmpeg-9.1-corresponding-source.tar.xz`
- **Archive Size:** `12,557,532` bytes
- **Archive SHA-256:** `1a4d394ae63d190a526cd052eb4415c156b5c5e2df37efab41a7de0b8fde2433`
- **Official Source Downloads:** `https://ffmpeg.org/download.html`
- **Official Git Repository:** `https://git.ffmpeg.org/ffmpeg.git`
- **Modifications by ClipSplit:** None (unmodified upstream builds from the providers listed below).

## Binary Build Providers

### 1. macOS Apple Silicon (`aarch64-apple-darwin`) — VERIFIED

- **Provider:** Martin Riedl (`https://ffmpeg.martin-riedl.de/`)
- **Archive URL:** `https://ffmpeg.martin-riedl.de/download/macos/arm64/1795207104_9.1/ffmpeg.zip`
- **Version String:** `9.1-https://www.martin-riedl.de`
- **License Flags Verified:**
  - `--enable-gpl`: **YES**
  - `--enable-version3`: **YES** (GPLv3 or later)
  - `--enable-nonfree`: **NO**
- **SHA-256 (raw binary):** `bc18dd239c4e699e080f0d92d3707004a160da54e12f8d4946e4145080143d40`
- **Raw Binary Size:** `66,848,272` bytes

### 2. Windows x64 (`x86_64-pc-windows-msvc`) — RUNTIME VERIFICATION PENDING

- **Provider:** FFmpeg-Builds (`https://github.com/FFmpeg-Builds/FFmpeg-Builds`)
- **Archive URL:** `https://github.com/FFmpeg-Builds/FFmpeg-Builds/releases/download/autobuild-2026-12-15-12-47/ffmpeg-n9.1-36-g6a99270c64-win64-gpl-9.1.zip`
- **Expected SHA-256 (raw binary):** `741ede58310730b323a5daecf4b07a729b02531e56297eb2128862d950bee6be`
- **Expected Raw Binary Size:** `171,871,232` bytes
- **Runtime `-version` / `-buildconf`:** **PENDING** — must be executed and captured on a Windows x64 host before claiming full cross-platform GPLv3 correspondence.

## Unsupported Platforms

- **Intel macOS (`x86_64-apple-darwin`):** Excluded from ClipSplit release targets.
