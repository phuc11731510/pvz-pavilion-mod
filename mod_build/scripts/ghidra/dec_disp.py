from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
def dec(ep, tag=""):
    fn=fm.getFunctionContaining(A(ep))
    if fn is None: print("\n=== NO FUNC @ %s ==="%ep); return
    print("\n===== %s %s @ %s ====="%(tag, fn.getName(), ep))
    res=di.decompileFunction(fn,90,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMPILE FAILED")
# fire fn (clean) + cob state machine (clean)
dec("0x80c4a8","[FIRE]")
# callers of cob state machine 0x803c78 -> Plant::Update dispatcher (reads plant type)
print("\n### callers of cob-state-machine 0x803c78 ###")
callers=set()
for r in rm.getReferencesTo(A("0x803c78")):
    fn=fm.getFunctionContaining(r.getFromAddress())
    if fn and "CALL" in str(r.getReferenceType()): callers.add(fn.getEntryPoint().toString())
    print("  ref %s type=%s in %s"%(r.getFromAddress(), r.getReferenceType(), fn.getEntryPoint() if fn else "?"))
for ep in callers: dec(ep,"[DISPATCH]")
