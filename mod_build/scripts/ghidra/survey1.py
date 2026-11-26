# First-pass survey (Jython). Dumps to D:/PvZ/survey_pass1.txt
# - symbols at known vtable addrs
# - vtable slots (fn targets) for SeedChooserScreen / SeedPacketsWidget / Board
# - functions referencing seed-related strings
import java.io as jio
from ghidra.program.model.symbol import RefType

prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
mem = prog.getMemory()
st = prog.getSymbolTable()
rm = prog.getReferenceManager()

out = open(r"D:/PvZ/survey_pass1.txt", "w")
def w(s):
    out.write(s + "\n")

def A(v):
    return af.getAddress(hex(v).rstrip("L"))

def fnname(a):
    f = fm.getFunctionContaining(a)
    return f.getName() if f else "-"

def sym_at(v):
    a = A(v)
    syms = st.getSymbols(a)
    names = [s.getName() for s in syms]
    return ", ".join(names) if names else "(none)"

w("==== SYMBOLS AT KNOWN VTABLES ====")
for nm, v in [("SeedChooserScreen_vt", 0x1b3d7a0), ("SeedPacketsWidget_vt", 0x1b3d108), ("Board_vt", 0x1b38380)]:
    w("%s @0x%x : %s" % (nm, v, sym_at(v)))

def dump_vt(name, start, n):
    w("")
    w("==== VTABLE %s @0x%x (%d slots) ====" % (name, start, n))
    for i in range(n):
        a = A(start).add(i*8)
        try:
            val = mem.getLong(a) & 0xffffffffffffffff
        except:
            w("  [%2d] <unreadable>" % i); continue
        tgtname = "-"
        try:
            ta = A(val)
            tgtname = fnname(ta)
        except:
            pass
        w("  [%2d] +0x%x -> 0x%x  %s" % (i, i*8, val, tgtname))

# slot 0 = offset-to-top, slot1 = typeinfo; virtual fns from slot2
dump_vt("SeedChooserScreen", 0x1b3d7a0, 46)
dump_vt("SeedPacketsWidget", 0x1b3d108, 40)
dump_vt("Board", 0x1b38380, 60)

# ---- string xrefs ----
def find_ascii(sub):
    res = []
    start = mem.getMinAddress()
    bs = sub  # FlatProgramAPI.findBytes takes a string as regex/bytes
    a = findBytes(start, bs, 1, 1)
    # findBytes(Address, String) returns first; iterate manually
    cur = start
    while True:
        hit = findBytes(cur, bs)
        if hit is None:
            break
        res.append(hit)
        cur = hit.add(1)
        if len(res) > 200:
            break
    return res

w("")
w("==== STRING XREFS ====")
for kw in ["IMAGE_SEEDCHOOSER", "SeedPackets", "seedpacketpick", "IMAGE_SEEDPACKET_SUN"]:
    w("-- keyword: %s --" % kw)
    hits = find_ascii(kw)
    seen = set()
    for h in hits:
        # find start of the containing defined data (string) if any
        d = getDataContaining(h)
        strstart = d.getAddress() if d is not None else h
        if strstart in seen:
            continue
        seen.add(strstart)
        val = ""
        try:
            if d is not None and d.hasStringValue():
                val = str(d.getValue())
        except:
            pass
        refs = rm.getReferencesTo(strstart)
        rl = []
        for r in refs:
            frm = r.getFromAddress()
            rl.append("%s(%s)" % (frm, fnname(frm)))
        w("  str@%s '%s'  refs=%d  %s" % (strstart, val[:40], len(rl), "; ".join(rl[:8])))

out.close()
print("survey1 done -> D:/PvZ/survey_pass1.txt")
