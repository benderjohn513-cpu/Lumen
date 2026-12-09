#!/bin/bash
# Lumen for Mac: installs or updates Lumen in Applications.
#   curl -fsSL https://benderjohn513-cpu.github.io/Lumen/install-mac.sh | bash
# Downloaded this way (not through a browser), macOS doesn't flag Lumen as "damaged", so it just opens.
set -e
REPO="benderjohn513-cpu/Lumen"
case "$(uname -m)" in arm64) ARCH=arm64 ;; *) ARCH=x64 ;; esac
URL="https://github.com/$REPO/releases/latest/download/Lumen-Mac-beta-$ARCH.tar.xz"
DEST="/Applications"
if [ ! -w "$DEST" ]; then DEST="$HOME/Applications"; mkdir -p "$DEST"; fi
TMP="$(mktemp -d)"; trap 'rm -rf "$TMP"' EXIT

echo "Downloading Lumen for Mac ($ARCH)..."
curl -fL --progress-bar "$URL" -o "$TMP/lumen.tar.xz"
echo "Unpacking..."
tar -xJf "$TMP/lumen.tar.xz" -C "$TMP"
if [ ! -d "$TMP/Lumen.app/Contents/MacOS" ]; then echo "The download looks incomplete. Please try again."; exit 1; fi

# close Lumen if it's open, then swap in the new one (your add-ons, lists and history are kept: they live outside the app)
osascript -e 'quit app "Lumen"' >/dev/null 2>&1 || true
sleep 1
pkill -f "$DEST/Lumen.app/Contents/MacOS/" >/dev/null 2>&1 || true
rm -rf "$DEST/Lumen.app"
mv "$TMP/Lumen.app" "$DEST/Lumen.app"
xattr -cr "$DEST/Lumen.app" 2>/dev/null || true
# if macOS doesn't accept the app's signature, sign it again on this Mac
codesign --verify --deep "$DEST/Lumen.app" >/dev/null 2>&1 || codesign --force --deep --sign - "$DEST/Lumen.app" >/dev/null 2>&1 || true

echo "Lumen is installed in $DEST. Opening it..."
open "$DEST/Lumen.app"
