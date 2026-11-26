#!/usr/bin/env python3
"""
Build Frida Gadget APK from latest mod APK with patched libpvz.so
"""
import lief, zipfile, os, sys

# Paths
BASE = r'D:\PvZ\mod_build\output\pvz pavilion 2.0.apk'  # Latest mod with patched libpvz.so
GADGET_SO = r'D:\PvZ\mod_build\frida\libfridagadget.so'
CONFIG_SO = r'D:\PvZ\mod_build\frida\libfridagadget.config.so'
MODM = r'D:\PvZ\mod_build\frida\libpvzmod_gadget.so'  # Patched libpvzmod.so with gadget
OUT = r'D:\PvZ\mod_build\output\pvz_audio_gadget_unsigned.apk'

# 1. Patch libpvzmod.so to add DT_NEEDED libfridagadget.so
print("[1/3] Patching libpvzmod.so to depend on libfridagadget.so...")
# Extract libpvzmod.so from base APK
with zipfile.ZipFile(BASE, 'r') as zin:
    libpvzmod_data = zin.read('lib/arm64-v8a/libpvzmod.so')

# Write to temp file for lief to parse
temp_modm = r'D:\PvZ\mod_build\frida\temp_libpvzmod.so'
with open(temp_modm, 'wb') as f:
    f.write(libpvzmod_data)

# Parse and add library
b = lief.parse(temp_modm)
if not any('libfridagadget' in str(e) for e in b.dynamic_entries):
    b.add_library("libfridagadget.so")
    b.write(MODM)
    print(f"  Added DT_NEEDED libfridagadget.so -> {MODM}")
else:
    print("  DT_NEEDED already exists")
    import shutil
    shutil.copy2(temp_modm, MODM)

# 2. Build final APK with patched libpvzmod.so + gadget libraries
print("[2/3] Building gadget APK...")
modm_bytes = open(MODM, 'rb').read()
gadget_bytes = open(GADGET_SO, 'rb').read()
config_bytes = open(CONFIG_SO, 'rb').read()

zin = zipfile.ZipFile(BASE, 'r')
if os.path.exists(OUT):
    os.remove(OUT)
zout = zipfile.ZipFile(OUT, 'w', zipfile.ZIP_DEFLATED)

names = set()
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == 'lib/arm64-v8a/libpvzmod.so':
        data = modm_bytes
    # Skip signature files
    if item.filename.startswith('META-INF/') and item.filename.endswith(('.RSA', '.SF', '.MF')):
        continue
    zout.writestr(item, data)
    names.add(item.filename)

# Add gadget libraries
for name, data in [
    ('lib/arm64-v8a/libfridagadget.so', gadget_bytes),
    ('lib/arm64-v8a/libfridagadget.config.so', config_bytes)
]:
    if name not in names:
        zout.writestr(name, data)
        print(f"  Added {name}")

zin.close()
zout.close()
print(f"[3/3] Built {OUT} ({os.path.getsize(OUT)} bytes)")

# Cleanup
os.remove(temp_modm)
print("DONE")