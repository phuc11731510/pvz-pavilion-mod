# Pass 28 (Jython): in-game seed-packet draw + its caller loop (slot-count source).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass28.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,50,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    a=A(v); fn=fm.getFunctionContaining(a)
    if fn is None: w("NO FN 0x%x"%v); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    w(cfun(fn) or "FAILED")
def callers(v,tag):
    w("\n---- callers of %s (0x%x) ----"%(tag,v))
    for r in rm.getReferencesTo(A(v)):
        frm=r.getFromAddress(); fn=fm.getFunctionContaining(frm)
        w("  from %s in %s"%(frm, fn.getName() if fn else "-"))
dec(0x8d7b7c,"d7b7c")
dec(0x8d780c,"d780c")
callers(0x8d780c,"d780c")
callers(0x8d7b7c,"d7b7c")
out.close(); print("pass28 done")
