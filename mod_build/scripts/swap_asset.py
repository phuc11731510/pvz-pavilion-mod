# Swap one asset file inside an APK. Usage: swap_asset.py <base_apk> <arcname> <src_file> <out_apk>
import zipfile, os, sys
BASE, ARC, SRC, OUT = sys.argv[1], sys.argv[2], sys.argv[3], sys.argv[4]
new_bytes = open(SRC, "rb").read()
zin = zipfile.ZipFile(BASE, "r"); zout = zipfile.ZipFile(OUT, "w")
replaced = False
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == ARC:
        data = new_bytes; replaced = True
        ni = zipfile.ZipInfo(item.filename, date_time=item.date_time)
        ni.compress_type = item.compress_type; ni.external_attr = item.external_attr
        zout.writestr(ni, data)
    else:
        zout.writestr(item, data)
zin.close(); zout.close()
print("swap_asset replaced=%s arc=%s out=%s size=%d" % (replaced, ARC, OUT, os.path.getsize(OUT)))
