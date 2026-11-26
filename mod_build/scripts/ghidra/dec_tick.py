from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# 0x74a5c0 = the per-frame board hook we use (lief 0x64a5c0). Is it Board::Update (logic tick) or render?
# Look for a monotonic counter increment (master game clock) + delta usage.
TARGETS = ["0x74a5c0","0x73f004"]  # hook fn + wave-update fn (0x63f004) for context
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
for t in TARGETS:
    fn=fm.getFunctionContaining(A(t))
    if fn is None: print("\n=== NO FUNC @ %s ==="%t); continue
    print("\n===== %s @ %s (entry %s) ====="%(fn.getName(), t, fn.getEntryPoint()))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("FAIL")
