# Pass 2 (Jython). Ghidra image base = lief + 0x100000. Output -> D:/PvZ/survey_pass2.txt
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

BASE = 0x100000
prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
mem = prog.getMemory()
st = prog.getSymbolTable()
rm = prog.getReferenceManager()

out = open(r"D:/PvZ/survey_pass2.txt", "w")
def w(s): out.write(s + "\n")

def A(v): return af.getAddress(hex(v).rstrip("L"))
def fnat(a):
    f = fm.getFunctionContaining(a); return f
def fnname(a):
    f = fm.getFunctionContaining(a); return f.getName() if f else "-"

di = DecompInterface(); di.openProgram(prog)
def decompile_at(v, tag=""):
    a = A(v); fn = fm.getFunctionContaining(a)
    if fn is None:
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor()); fn = fm.getFunctionContaining(a)
    if fn is None:
        w("  NO FUNCTION at 0x%x"%v); return
    w("\n===== DECOMPILE %s  %s @%s size=%d =====" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    r = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if r and r.decompileCompleted():
        w(r.getDecompiledFunction().getC())
    else:
        w("  DECOMPILE FAILED")

def dump_vt(name, lief_start, n):
    start = lief_start + BASE
    w("\n==== VTABLE %s @0x%x (ghidra) ====" % (name, start))
    for i in range(n):
        a = A(start).add(i*8)
        try: val = mem.getLong(a) & 0xffffffffffffffff
        except: w("  [%2d] <unreadable>"%i); continue
        tn = "-"
        try: tn = fnname(A(val))
        except: pass
        w("  [%2d] +0x%x -> 0x%x  %s" % (i, i*8, val, tn))

def xrefs_to(lief_v, tag):
    a = A(lief_v + BASE)
    w("\n==== XREFS to %s 0x%x ====" % (tag, lief_v+BASE))
    got = []
    for r in rm.getReferencesTo(a):
        frm = r.getFromAddress(); fn = fm.getFunctionContaining(frm)
        w("  from %s type=%s infn=%s" % (frm, r.getReferenceType(), fn.getName() if fn else "-"))
        if fn is not None: got.append(fn.getEntryPoint().getOffset())
    return got

# 1) vtables
dump_vt("SeedChooserScreen", 0x1b3d7a0, 46)
dump_vt("SeedPacketsWidget", 0x1b3d108, 40)

# 2) constructor via xref to vptr (vtable+0x10) and vtable start
ctors = set()
for off,tag in [(0x1b3d7a0,"SCS vt_start"),(0x1b3d7b0,"SCS vptr+10"),(0xd01f0,"SCS VTT")]:
    for c in xrefs_to(off, tag): ctors.add(c)

# 3) decompile constructors found
for c in list(ctors)[:4]:
    decompile_at(c, "CTOR-ref")

# 4) decompile key string-anchor functions (ghidra addrs already include base)
for v,t in [(0x89c004,"IMG_SCS_bg"),(0x893790,"IMG_SCS_bg2"),(0x8a1584,"IMG_SCS_cluster"),
            (0x719300,"SeedPackets_A"),(0x71b420,"SeedPackets_B"),(0x8b4024,"SEEDPACKET_SUN")]:
    decompile_at(v, t)

out.close()
print("survey2 done -> D:/PvZ/survey_pass2.txt")
