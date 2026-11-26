# Pass 32 (Jython): next-free finder FUN_008d9be8 + callers of AddSeed FUN_008d9ac4 (transfer loop).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
out = open(r"D:/PvZ/survey_pass32.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
di = DecompInterface(); di.openProgram(prog)
def cfun(fn):
    r=di.decompileFunction(fn,50,ConsoleTaskMonitor()); return r.getDecompiledFunction().getC() if (r and r.decompileCompleted()) else None
def dec(v,tag):
    fn=fm.getFunctionContaining(A(v))
    if fn is None: w("NO FN 0x%x"%v); return
    w("\n===== %s %s @%s size=%d ====="%(tag,fn.getName(),fn.getEntryPoint(),fn.getBody().getNumAddresses()))
    w(cfun(fn) or "FAILED")
dec(0x8d9be8,"nextfree")
w("\n== callers of AddSeed FUN_008d9ac4 ==")
for r in rm.getReferencesTo(A(0x8d9ac4)):
    frm=r.getFromAddress(); f=fm.getFunctionContaining(frm)
    w("  from %s in %s"%(frm, f.getName() if f else "-"))
    if f: dec(f.getEntryPoint().getOffset(),"caller")
out.close(); print("pass32 done")
