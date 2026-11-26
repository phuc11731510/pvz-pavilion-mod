# Swap a freshly built classes.dex into an APK as classes3.dex (keeps everything else byte-identical).
import zipfile, os, sys
BASE = sys.argv[1]
DEX  = sys.argv[2]
OUT  = sys.argv[3]
ARC  = "classes3.dex"
dex_bytes = open(DEX, "rb").read()
zin = zipfile.ZipFile(BASE, "r")
zout = zipfile.ZipFile(OUT, "w")
replaced = False
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == ARC:
        data = dex_bytes; replaced = True
        ni = zipfile.ZipInfo(item.filename, date_time=item.date_time)
        ni.compress_type = item.compress_type
        ni.external_attr = item.external_attr
        zout.writestr(ni, data)
    else:
        zout.writestr(item, data)
zin.close(); zout.close()
print("classes3.dex replaced=%s out=%s size=%d dexsize=%d" % (replaced, OUT, os.path.getsize(OUT), len(dex_bytes)))
