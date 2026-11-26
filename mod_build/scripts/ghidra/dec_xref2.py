from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# cobcannon_cob reanim global = ghidra 0x1d252f0. Readers = cob projectile/launch setup -> Plant::Fire nearby.
XREF_TO = ["0x1d252f0"]
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
funcs=set()
for t in XREF_TO:
    a=A(t); print("=== refs to %s ===" % t)
    for r in rm.getReferencesTo(a):
        frm=r.getFromAddress(); fn=fm.getFunctionContaining(frm); rt=r.getReferenceType()
        print("  from %s type=%s in %s@%s" % (frm, rt, fn.getName() if fn else "?", fn.getEntryPoint() if fn else "?"))
        if fn: funcs.add(fn.getEntryPoint().toString())
for ep in funcs:
    fn=fm.getFunctionContaining(A(ep))
    print("\n===== %s @ %s =====" % (fn.getName(), ep))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMPILE FAILED")
