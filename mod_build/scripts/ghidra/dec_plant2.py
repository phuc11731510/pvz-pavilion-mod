from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
TARGETS = ["0x731878","0x8d8c50","0x73280c","0x731060"]  # AddPlant, SeedPacket::WasPlanted, CanPlantAt, GetCurrentSeedType
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
for t in TARGETS:
    fn=fm.getFunctionContaining(A(t))
    if fn is None: print("\n=== NO FUNC @ %s ==="%t); continue
    print("\n===== %s @ %s ====="%(fn.getName(), t))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("FAIL")
