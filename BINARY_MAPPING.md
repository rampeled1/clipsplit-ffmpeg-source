# Binary Mapping

| Platform | Target Triple | Sidecar Filename in ClipSplit | Version | Raw Size (bytes) | SHA-256 | License Status |
|---|---|---|---|---:|---|---|
| **macOS Apple Silicon** | `aarch64-apple-darwin` | `ffmpeg-aarch64-apple-darwin` (bundled as `Contents/MacOS/ffmpeg`) | `9.1` | `66,848,272` | `bc18dd239c4e699e080f0d92d3707004a160da54e12f8d4946e4145080143d40` | **VERIFIED** (`--enable-gpl --enable-version3`, `--enable-nonfree` absent) |
| **Windows x64** | `x86_64-pc-windows-msvc` | `ffmpeg-x86_64-pc-windows-msvc.exe` | `9.1` (`n9.1-36-g6a99270c64`) | `171,871,232` | `741ede58310730b323a5daecf4b07a729b02531e56297eb2128862d950bee6be` | **PENDING** (runtime `-version`/`-buildconf` not yet captured on Windows) |
| **iOS** | `aarch64-apple-ios` | *(none — uses native AVFoundation)* | N/A | N/A | N/A | Not applicable |
| **Intel macOS** | `x86_64-apple-darwin` | *(excluded / unsupported)* | N/A | N/A | N/A | Not distributed |
