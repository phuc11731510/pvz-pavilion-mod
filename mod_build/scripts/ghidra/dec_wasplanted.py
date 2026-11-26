from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# WasPlanted lief 0x7d8c50 -> ghidra 0x8d8c50 : sets the cooldown fields it writes.
for name,addr in [("WasPlanted","0x8d8c50")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########" % (name, addr))
    if fn:
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else: print("NO FUNC")
