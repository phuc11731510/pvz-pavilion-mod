#!/bin/bash
# Build CD Mod: compile ModMenu.java + Native.java -> classes3.dex,
# swap into the smooth (fix#2) baseline, sign.
# Keeps libpvzmod.so / libfairy.so / classes.dex / classes2.dex pristine unless SO is rebuilt separately.
set -e

JDK="C:/Program Files/Eclipse Adoptium/jdk-17.0.19.10-hotspot/bin"
ANDROID_JAR="C:/Users/7/AppData/Local/Android/Sdk/platforms/android-36/android.jar"
D8="C:/Users/7/AppData/Local/Android/Sdk/build-tools/36.0.0/d8.bat"
ROOT="D:/PvZ/mod_build"
JAVA_SRC="$ROOT/java/com/fairy/free/pvzmod"
OUT="$ROOT/java/out"
# Baseline = LATEST cumulative build (its classes.dex carries the CN name-translation apktool edit +
# every dex-level mod; classes3.dex/.so are refreshed below). pvz_slot10_smooth.apk is STALE (original
# classes.dex 567bd30c, pre-translation) -> using it regresses the translation. Keep this pointed at the
# head of the current work line (2026-07-16: pvz_n2.apk, classes.dex d0533a40 = N1/N2 + CN translation).
BASE="${BASE:-$ROOT/output/pvz_n2.apk}"
SO="$ROOT/native/pvzmod/libpvzmod.so"                  # current native build (cooldown mid-change/save fix, etc.)
LUAJ="$ROOT/lib/luaj-jse-3.0.1.jar"                    # Pha 5: Lua front-end (LuaJ, pure Java) -> compiled INTO classes3.dex
UNSIGNED="$ROOT/output/pvz_avz_unsigned.apk"
FINAL="${FINAL:-$ROOT/output/pvz_avz.apk}"

# [0/4] refresh the baseline's libpvzmod.so with the CURRENT native build so rebuilds never ship a stale .so.
if [ -f "$SO" ]; then
    echo "[0/4] inject current libpvzmod.so into baseline..."
    BASE_SO="$ROOT/output/.cdmod_base_newso.apk"
    py "$ROOT/scripts/swap_so.py" "$BASE" "$SO" "$BASE_SO"
    BASE="$BASE_SO"
fi

echo "[1/4] javac..."
rm -rf "$OUT"; mkdir -p "$OUT"
"$JDK/javac.exe" -source 8 -target 8 -encoding UTF-8 \
    -bootclasspath "$ANDROID_JAR" \
    -classpath "$LUAJ" \
    -d "$OUT" \
    "$JAVA_SRC"/*.java

echo "[2/4] d8 -> classes.dex (our classes + LuaJ)..."
CLASSES=$(cd "$OUT" && find . -name '*.class')
# LuaJ ships desktop-only bits (javax.script) Android lacks -> d8 warns, skips them; we never load those
# (LuaScript builds Globals by hand, no JsePlatform). Those warnings are expected, not a problem.
(cd "$OUT" && "$D8" --min-api 21 --output "$OUT" $CLASSES "$LUAJ" --lib "$ANDROID_JAR" 2>&1 | grep -v "Warning in\|it is required for" | head -5)

echo "[3/4] swap classes3.dex into baseline..."
py "$ROOT/scripts/swap_dex.py" "$BASE" "$OUT/classes.dex" "$UNSIGNED"

echo "[4/4] sign..."
bash "$ROOT/scripts/sign.sh" "$UNSIGNED" "$FINAL"
echo "DONE -> $FINAL"
