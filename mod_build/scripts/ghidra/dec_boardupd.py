from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# Find Board::Update (per-logic-step, ~100Hz) = caller of wave-update FUN_0073f004 (ghidra 0x73f004).
# Look for a monotonic per-step counter increment (the true cs game clock).
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
callers=set()
for r in rm.getReferencesTo(A("0x73f004")):
    fn=fm.getFunctionContaining(r.getFromAddress())
    if fn and "CALL" in str(r.getReferenceType()): callers.add(fn.getEntryPoint().toString())
    print("ref %s type=%s in %s"%(r.getFromAddress(), r.getReferenceType(), fn.getEntryPoint() if fn else "?"))
for ep in callers:
    fn=fm.getFunctionContaining(A(ep))
    print("\n===== CALLER %s @ %s ====="%(fn.getName(), ep))
    res=di.decompileFunction(fn,120,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
