# Binary Mapping

| Platform | Target Triple | Sidecar Filename in ClipSplit | Version | Raw Size (bytes) | SHA-256 | License Status |
|---|---|---|---|---:|---|---|
| **macOS Apple Silicon (Current — Minimal LGPLv2.1+)** | `aarch64-apple-darwin` | `ffmpeg-aarch64-apple-darwin` (bundled as `Contents/MacOS/ffmpeg`) | `9.1` | `5,159,768` | `57a61abb575819f8f6db33acf6a8479bc7a37a1a6aafbe4fbbf44e097ec699cc` | **VERIFIED** (`--disable-gpl --disable-version3 --disable-nonfree`, 0 external third-party libs) |
| **macOS Apple Silicon (Historical — Third-Party GPLv3+)** | `aarch64-apple-darwin` | *(replaced)* | `9.1` | `66,848,272` | `bc18dd239c4e699e080f0d92d3707004a160da54e12f8d4946e4145080143d40` | Replaced by minimal self-built LGPLv2.1+ binary |
| **Windows x64** | `x86_64-pc-windows-msvc` | `ffmpeg-x86_64-pc-windows-msvc.exe` | `9.1` (`n9.1-36-g6a99270c64`) | `171,871,232` | `741ede58310730b323a5daecf4b07a729b02531e56297eb2128862d950bee6be` | **PENDING** (runtime `-version`/`-buildconf` not yet captured on Windows) |
| **iOS** | `aarch64-apple-ios` | *(none — uses native AVFoundation)* | N/A | N/A | N/A | Not applicable |
| **Intel macOS** | `x86_64-apple-darwin` | *(excluded / unsupported)* | N/A | N/A | N/A | Not distributed |

## Mirrored Source Archive

- **Release:** [`ffmpeg-9.1-source`](https://github.com/rampeled1/clipsplit-ffmpeg-source/releases/tag/ffmpeg-9.1-source)
- **Asset:** `ffmpeg-9.1-corresponding-source.tar.xz` (`12,557,532` bytes)
- **SHA-256:** `1a4d394ae63d190a526cd052eb4415c156b5c5e2df37efab41a7de0b8fde2433`
- **Remaining Gaps:** External statically linked library sources (e.g., `libx264`, `libx265`, `libvpx`, `libaom`, etc.) are not yet mirrored in this release, and Windows x64 runtime `-version`/`-buildconf` verification remains `PENDING`.
