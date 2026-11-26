# Pass 41: find SeedBank SAVE / RESTORE (serialize packets: +0x48 seed, +0x38/+0x3c cooldown).
# Scan SeedBank cluster + board save/load area for functions that loop packets accessing those fields.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass41.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,50,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
known = set([0x8d9070,0x8d9ac4,0x8d9be8,0x8d9f20,0x8d9fec,0x8da0ac,0x8d5da8,0x8d92bc,0x8d10c4])
w("== scan 0x8d5000..0x8db800 for seedbank serialize (packet loop + 0x48 & (0x38 or 0x3c)) ==")
for f in fm.getFunctions(A(0x8d5000), True):
    ep=f.getEntryPoint().getOffset()
    if ep>0x8db800: break
    if ep in known: continue
    if f.getBody().getNumAddresses()>3000: continue
    c=cfun(f)
    if not c: continue
    if ("0x68" in c) and ("0x48)" in c) and ("0x38)" in c or "0x3c)" in c):
        w("\n===== %s @0x%x size=%d ====="%(f.getName(),ep,f.getBody().getNumAddresses()))
        w(c[:4500])
out.close(); print("pass41 done")
