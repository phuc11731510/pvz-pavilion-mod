# Pass 33 (Jython): board-bank setup FUN_00723668 (calls ctor 0x8d9070) + its callers.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass33.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x"%v); return None
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    w(cfun(fn) or "FAILED"); return fn.getEntryPoint().getOffset()
dec(0x723668,"boardsetup")
w("\n== callers of FUN_00723668 ==")
for r in rm.getReferencesTo(A(0x723668)):
    frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
    w("  from %s in %s"%(frm, f.getName() if f else "-"))
out.close(); print("pass33 done")
