#!/bin/sh
# Installs the latest Spotiknob into /Applications and opens it. Downloading with curl (not a browser) means
# macOS does not block the app, which is not notarized by Apple. Updates then come from the app itself.
set -eu
TMP=$(mktemp -d)
echo "Downloading Spotiknob…"
curl -fsSL https://github.com/angelcustodio/spotiknob-releases/releases/latest/download/Spotiknob.zip -o "$TMP/Spotiknob.zip"
ditto -x -k "$TMP/Spotiknob.zip" "$TMP"
pkill -x Spotiknob 2>/dev/null || true
rm -rf /Applications/Spotiknob.app
mv "$TMP/Spotiknob.app" /Applications/
rm -rf "$TMP"
echo "Installed $(defaults read /Applications/Spotiknob.app/Contents/Info.plist CFBundleShortVersionString). Opening…"
open /Applications/Spotiknob.app
