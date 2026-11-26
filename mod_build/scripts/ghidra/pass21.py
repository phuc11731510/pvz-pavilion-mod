# Pass 21 (Jython): decompile FUN_0075ea00 (seedbank per-frame update) + find 0x3e8 writer.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass21.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def dec(v, tag):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x (%s)"%(v,tag)); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    r=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    w(r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else "FAILED")
dec(0x75ea00, "seedbank_update")
xr = "\n---- callers of FUN_0075ea00 ----"
w(xr)
for r in rm.getReferencesTo(A(0x75ea00)):
    frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
    w("  from %s infn=%s"%(frm, f.getName() if f else "-"))
out.close(); print("pass21 done")
