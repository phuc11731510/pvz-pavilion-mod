# Rasterize royal_symbol.svg (2 circles + 1 M/L/Z polygon) with Pillow -> PNG + base64.
import re, base64
from PIL import Image, ImageDraw

SVG = r"D:/PvZ/royal_symbol.svg"
OUT_PNG = r"D:/PvZ/mod_build/output/royal_icon.png"
OUT_B64 = r"D:/PvZ/mod_build/output/royal_icon_b64.txt"
SIZE = 144          # final px
SS = 4              # supersample factor

s = open(SVG).read()
minx, miny, vw, vh = [float(x) for x in re.search(r'viewBox="([^"]*)"', s).group(1).split()]
W = SIZE * SS
scale = W / vw

def hexcol(h):
    h = h.lstrip('#')
    return (int(h[0:2],16), int(h[2:4],16), int(h[4:6],16), 255)

def tx(x, y):
    return ((x - minx) * scale, (y - miny) * scale)

img = Image.new("RGBA", (W, W), (0, 0, 0, 0))
d = ImageDraw.Draw(img)

# circles in document order
for m in re.finditer(r'<circle[^>]*cx="([\d.]+)"[^>]*cy="([\d.]+)"[^>]*r="([\d.]+)"[^>]*fill="(#[0-9A-Fa-f]+)"', s):
    cx, cy, r, fill = float(m.group(1)), float(m.group(2)), float(m.group(3)), m.group(4)
    px, py = tx(cx, cy); pr = r * scale
    d.ellipse([px-pr, py-pr, px+pr, py+pr], fill=hexcol(fill))

# path (fleur-de-lis) -> polygon
pm = re.search(r'<path[^>]*d="([^"]*)"[^>]*fill="(#[0-9A-Fa-f]+)"', s)
dstr, pfill = pm.group(1), pm.group(2)
pts = []
for cmd in re.finditer(r'([MLZ])\s*([-\d.]*)\s*([-\d.]*)', dstr):
    c = cmd.group(1)
    if c in ('M', 'L') and cmd.group(2) and cmd.group(3):
        pts.append(tx(float(cmd.group(2)), float(cmd.group(3))))
d.polygon(pts, fill=hexcol(pfill))

img = img.resize((SIZE, SIZE), Image.LANCZOS)
img.save(OUT_PNG)
raw = open(OUT_PNG, "rb").read()
b64 = base64.b64encode(raw).decode()
open(OUT_B64, "w").write(b64)
print("PNG %dx%d bytes=%d  base64 len=%d" % (SIZE, SIZE, len(raw), len(b64)))
