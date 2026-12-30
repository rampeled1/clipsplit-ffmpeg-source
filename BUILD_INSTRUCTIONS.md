# Build Instructions

## 1. Obtaining Upstream FFmpeg Source

1. Download the official FFmpeg `9.1` source archive from `https://ffmpeg.org/download.html`, **or** clone:
   ```bash
   git clone https://git.ffmpeg.org/ffmpeg.git
   ```
2. For the Windows x64 autobuild (`ffmpeg-n9.1-36-g6a99270c64-win64-gpl-9.1.zip`), the build recipes and dependency scripts are published at:
   `https://github.com/FFmpeg-Builds/FFmpeg-Builds`
3. For the macOS Apple Silicon build, build information is published at:
   `https://ffmpeg.martin-riedl.de/`

## 2. Patches

No custom patches are applied by ClipSplit. See [`PATCHES/README.md`](./PATCHES/README.md).

## 3. Configure Flags

- **macOS Apple Silicon (`aarch64-apple-darwin`):** See [`BUILD_CONFIGURATIONS/macos-arm64-buildconf.txt`](./BUILD_CONFIGURATIONS/macos-arm64-buildconf.txt).
- **Windows x64 (`x86_64-pc-windows-msvc`):** Runtime `-buildconf` capture is **PENDING**. See [`BUILD_CONFIGURATIONS/windows-x64-buildconf.txt`](./BUILD_CONFIGURATIONS/windows-x64-buildconf.txt).
