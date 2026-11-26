from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# FUN_0080cc84 lief 0x70cc84 -> ghidra 0x80cc84 : raw base cooldown for (seedType, imitater)
for name,addr in [("BaseCooldown","0x80cc84")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########" % (name, addr))
    if fn:
        res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else: print("NO FUNC")
