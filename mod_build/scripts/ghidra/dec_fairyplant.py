from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libfairy: ghidra = lief + 0x100000
# 0x206d5c = mod TQ manual-plant handler (calls CanPlantAt 0x101bf0) -> ghidra 0x206d5c
# It should compute the ESCALATED sun cost (Survival Endless) + deduct. Find the cost fn/formula.
for name,addr in [("fairyManualPlant_206d5c","0x206d5c")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 200, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
