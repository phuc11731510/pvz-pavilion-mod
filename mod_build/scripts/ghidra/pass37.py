# Pass 37 (Jython): find the seedbank slot LAYOUT (writes packet+0x14 = f(index,count)).
# Decode noted layout FUN_0072b270, and scan for functions writing +0x14 in a slot loop.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass37.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    c=cfun(fn); w((c[:8000] if c else "FAILED"))
dec(0x72b270,"noted-layout-72b270")
dec(0x72b2e8,"72b2e8")   # referenced in board draw FUN_00744f2c
# scan SeedBank cluster for +0x14 writes with 0x68 stride (position layout)
w("\n##### scan 0x8d5000..0x8db000 for '+ 0x14) =' with 0x68 #####")
import re
for f in fm.getFunctions(A(0x8d5000), True):
    ep=f.getEntryPoint().getOffset()
    if ep>0x8db000: break
    if f.getBody().getNumAddresses()>2500: continue
    c=cfun(f)
    if not c: continue
    if ("+ 0x14) =" in c or "0x14) =" in c) and ("0x68" in c or "0x38)" in c):
        w("\n----- %s @0x%x -----"%(f.getName(),ep)); w(c[:3500])
out.close(); print("pass37 done")
