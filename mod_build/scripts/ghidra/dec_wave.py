from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
TARGETS = ["0x73f004"]  # wave update (lief 0x63f004): find time-to-next-wave countdown + spawn trigger
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
for t in TARGETS:
    fn=fm.getFunctionContaining(A(t))
    if fn is None: print("\n=== NO FUNC @ %s ==="%t); continue
    print("\n===== %s @ %s ====="%(fn.getName(), t))
    res=di.decompileFunction(fn,120,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("FAIL")
