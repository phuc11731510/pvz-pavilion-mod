from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# callers of the cob-fire candidate FUN_0080c4a8 (ghidra) + the fire fn itself
TARGET = "0x80c4a8"
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
callers=set()
for r in rm.getReferencesTo(A(TARGET)):
    frm=r.getFromAddress(); fn=fm.getFunctionContaining(frm)
    if fn and str(r.getReferenceType()).find("CALL")>=0:
        callers.add(fn.getEntryPoint().toString())
    print("ref from %s type=%s in %s@%s" % (frm, r.getReferenceType(), fn.getName() if fn else "?", fn.getEntryPoint() if fn else "?"))
for ep in callers:
    fn=fm.getFunctionContaining(A(ep))
    print("\n===== CALLER %s @ %s =====" % (fn.getName(), ep))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
