#!/usr/bin/env bash
set -euo pipefail

# Reproducible minimal LGPLv2.1+ FFmpeg 9.1 build for ClipSplit (macOS Apple Silicon / arm64)
# Source: https://github.com/rampeled1/clipsplit-ffmpeg-source/releases/download/ffmpeg-9.1-source/ffmpeg-9.1-corresponding-source.tar.xz
# Source SHA-256: 1a4d394ae63d190a526cd052eb4415c156b5c5e2df37efab41a7de0b8fde2433

FFMPEG_SRC="${1:?Usage: $0 <path-to-ffmpeg-9.1-source-dir> [install-prefix]}"
PREFIX="${2:-/tmp/ffmpeg-build/out}"

cd "$FFMPEG_SRC"
./configure \
  --prefix="$PREFIX" \
  --arch=arm64 \
  --target-os=darwin \
  --cc=clang \
  --disable-gpl \
  --disable-version3 \
  --disable-nonfree \
  --disable-doc \
  --disable-ffplay \
  --disable-ffprobe \
  --disable-network \
  --disable-encoders \
  --disable-decoders \
  --disable-hwaccels \
  --disable-filters \
  --disable-devices \
  --disable-bsfs \
  --enable-bsf=h264_mp4toannexb,hevc_mp4toannexb,aac_adtstoasc \
  --enable-protocol=file,pipe \
  --enable-demuxer=mov,matroska,avi,mpegts,flv,mp3,wav,flac,ogg \
  --enable-muxer=mp4,mov,matroska,avi,mpegts,mp3,wav,flac,ogg \
  --enable-parser=h264,hevc,vp8,vp9,av1,aac,mp3,opus,vorbis,flac,ac3

make -j"$(sysctl -n hw.ncpu)"
make install
