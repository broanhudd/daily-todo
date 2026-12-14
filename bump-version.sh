#!/bin/sh
# Stamp a new version into index.html and version.json so open copies of the app reload themselves.
set -e
cd "$(dirname "$0")"
v=$(date -u +%Y%m%d%H%M%S)
sed -i "s/const APP_V='[^']*';/const APP_V='$v';/" index.html
printf '{"v":"%s"}\n' "$v" > version.json
echo "version $v"
