from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# find references to a data global, list containing funcs, decompile the READERS (non-write).
# COBCANNON_TARGET reticle global = ghidra 0x1d2f660
XREF_TO = ["0x1d2f660"]
prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
readers=set()
for t in XREF_TO:
    a=A(t)
    print("=== refs to %s ===" % t)
    for r in rm.getReferencesTo(a):
        frm=r.getFromAddress(); fn=fm.getFunctionContaining(frm)
        rt=r.getReferenceType()
        nm = fn.getName() if fn else "?"
        ep = fn.getEntryPoint().toString() if fn else "?"
        print("  from %s  type=%s  in %s@%s" % (frm, rt, nm, ep))
        if fn and ("READ" in str(rt) or "DATA" in str(rt)) and "WRITE" not in str(rt):
            readers.add(ep)
for ep in readers:
    fn=fm.getFunctionContaining(A(ep))
    print("\n===== READER %s @ %s =====" % (fn.getName(), ep))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
