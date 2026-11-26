# Build a Frida-gadget APK from the CURRENT mod build (pvz_avz.apk), so belt
# behaviour is byte-identical to the buggy build. Steps:
#   1) lief-patch DT_NEEDED libfridagadget.so into the current libpvzmod.so
#   2) base on pvz_avz.apk: swap libpvzmod -> patched, add gadget .so + config
import lief, zipfile, os
CUR  = r'D:\PvZ\mod_build\native\pvzmod\libpvzmod.so'
GADG = r'D:\PvZ\mod_build\frida\libfridagadget.so'
CFG  = r'D:\PvZ\mod_build\frida\libfridagadget.config.so'
MODG = r'D:\PvZ\mod_build\frida\libpvzmod_g_cdmod.so'
BASE = r'D:\PvZ\mod_build\output\pvz_avz.apk'
OUT  = r'D:\PvZ\mod_build\output\pvz_gadget_unsigned.apk'

b = lief.parse(CUR)
if not any('libfridagadget' in str(e) for e in b.dynamic_entries):
    b.add_library("libfridagadget.so")
b.write(MODG)
print("patched DT_NEEDED ->", MODG, os.path.getsize(MODG))

modg   = open(MODG, 'rb').read()
gadget = open(GADG, 'rb').read()
config = open(CFG, 'rb').read()

zin = zipfile.ZipFile(BASE)
if os.path.exists(OUT): os.remove(OUT)
zout = zipfile.ZipFile(OUT, 'w', zipfile.ZIP_DEFLATED)
names = set()
for item in zin.infolist():
    data = zin.read(item.filename)
    if item.filename == 'lib/arm64-v8a/libpvzmod.so':
        data = modg
    # skip any pre-existing META-INF signature (we re-sign)
    if item.filename.startswith('META-INF/') and item.filename.endswith(('.RSA', '.SF', '.MF')):
        continue
    zout.writestr(item, data)
    names.add(item.filename)
for name, data in [('lib/arm64-v8a/libfridagadget.so', gadget),
                   ('lib/arm64-v8a/libfridagadget.config.so', config)]:
    if name not in names:
        zout.writestr(name, data)
zin.close(); zout.close()
print("built", OUT, os.path.getsize(OUT))
