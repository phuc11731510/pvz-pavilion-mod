# Pass 31 (Jython): find SetPacketType (writes packet+0x48 from a PARAM) + callers of bank ctor 0x8d9070.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass31.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,45,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
import re
# 1) SetPacketType: assigns +0x48 from a param (param_2/param_3), in seed cluster 0x8d5000..0x8db000
w("== +0x48-from-param setters in 0x8d5000..0x8db000 ==")
for f in fm.getFunctions(A(0x8d5000), True):
    ep=f.getEntryPoint().getOffset()
    if ep>0x8db000: break
    if f.getBody().getNumAddresses()>1800: continue
    c=cfun(f)
    if not c: continue
    m=re.search(r"\+ 0x48\) = ([^;\n]+)", c)
    if m and "param_" in m.group(1):
        w("\n===== %s @0x%x : +0x48 = %s ====="%(f.getName(),ep,m.group(1).strip()))
        w(c)
# 2) callers of bank ctor 0x8d9070 (board-build path may construct then populate)
w("\n\n== callers of bank ctor FUN_008d9070 ==")
for r in rm.getReferencesTo(A(0x8d9070)):
    frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
    w("  from %s in %s"%(frm, f.getName() if f else "-"))
out.close(); print("pass31 done")
