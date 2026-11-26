# Rebuild pvz_slot10 APK: swap fresh libpvzmod.so into the 3-mod baseline.
import zipfile, shutil, os
BASE = r"D:\PvZ\mod_build\output\pvz_baseline_3mods.apk"
SO   = r"D:\PvZ\mod_build\native\pvzmod\libpvzmod.so"
OUT  = r"D:\PvZ\mod_build\output\pvz_slot10_unsigned.apk"
ARC  = "lib/arm64-v8a/libpvzmod.so"
so_bytes = open(SO, "rb").read()
zin = zipfile.ZipFile(BASE, "r")
zout = zipfile.ZipFile(OUT, "w")
replaced = False
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == ARC:
        data = so_bytes
        replaced = True
        # keep STORED (uncompressed) for native lib, matching original method
        ni = zipfile.ZipInfo(item.filename, date_time=item.date_time)
        ni.compress_type = item.compress_type
        ni.external_attr = item.external_attr
        zout.writestr(ni, data)
    else:
        zout.writestr(item, data)
zin.close(); zout.close()
print("replaced=%s out=%s size=%d" % (replaced, OUT, os.path.getsize(OUT)))
