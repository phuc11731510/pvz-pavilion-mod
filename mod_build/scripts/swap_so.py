# Swap lib/arm64-v8a/libpvzmod.so inside an APK. Usage: swap_so.py <base_apk> <so_path> <out_apk>
import zipfile, os, sys
BASE, SO, OUT = sys.argv[1], sys.argv[2], sys.argv[3]
ARC = "lib/arm64-v8a/libpvzmod.so"
so_bytes = open(SO, "rb").read()
zin = zipfile.ZipFile(BASE, "r"); zout = zipfile.ZipFile(OUT, "w")
replaced = False
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == ARC:
        data = so_bytes; replaced = True
        ni = zipfile.ZipInfo(item.filename, date_time=item.date_time)
        ni.compress_type = item.compress_type; ni.external_attr = item.external_attr
        zout.writestr(ni, data)
    else:
        zout.writestr(item, data)
zin.close(); zout.close()
print("swap_so replaced=%s out=%s size=%d" % (replaced, OUT, os.path.getsize(OUT)))
