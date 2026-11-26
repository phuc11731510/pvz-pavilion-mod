#!/bin/bash
# usage: sign.sh <unsigned.apk> <final_signed.apk>
set -e
BT="C:/Users/7/AppData/Local/Android/Sdk/build-tools/36.0.0"
IN="$1"; OUT="$2"
ALIGNED="${IN%.apk}-aligned.apk"
KS="$HOME/.android/debug.keystore"
echo "[1/3] zipalign..."
"$BT/zipalign.exe" -f -p 4 "$IN" "$ALIGNED"
echo "[2/3] apksigner sign..."
"$BT/apksigner.bat" sign --ks "$KS" --ks-pass pass:android --key-pass pass:android --ks-key-alias androiddebugkey --v1-signing-enabled true --v2-signing-enabled true --v3-signing-enabled true --out "$OUT" "$ALIGNED"
echo "[3/3] verify..."
"$BT/apksigner.bat" verify --print-certs "$OUT" | head -5
rm -f "$ALIGNED"
echo "DONE -> $OUT"
