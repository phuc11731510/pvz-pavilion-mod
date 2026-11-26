# #2 Test 0: swap fresh libpvzmod.so into the full pvz_slot10 APK (keeps classes3.dex + pristine libfairy).
import zipfile, os
BASE = r"D:\PvZ\mod_build\output\pvz_slot10.apk"
SO   = r"D:\PvZ\mod_build\native\pvzmod\libpvzmod.so"
OUT  = r"D:\PvZ\mod_build\output\pvz_test2_unsigned.apk"
ARC  = "lib/arm64-v8a/libpvzmod.so"
so_bytes = open(SO, "rb").read()
zin = zipfile.ZipFile(BASE, "r")
zout = zipfile.ZipFile(OUT, "w")
replaced = False
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == ARC:
        data = so_bytes; replaced = True
        ni = zipfile.ZipInfo(item.filename, date_time=item.date_time)
        ni.compress_type = item.compress_type
        ni.external_attr = item.external_attr
        zout.writestr(ni, data)
    else:
        zout.writestr(item, data)
zin.close(); zout.close()
print("replaced=%s out=%s size=%d" % (replaced, OUT, os.path.getsize(OUT)))
