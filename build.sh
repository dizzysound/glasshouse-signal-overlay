#!/bin/sh
# Package the add-on with LG's ares-package (npm i -g @webos-tools/cli). Writes dist/com.tvweb.addon.signal-overlay_<version>_all.ipk
set -e
cd "$(dirname "$0")"
rm -rf dist && mkdir dist
ares-package app -o dist
ls dist
