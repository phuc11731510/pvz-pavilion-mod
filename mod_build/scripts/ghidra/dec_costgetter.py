from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libpvz ghidra = lief + 0x100000
# 0x636664 (lief) -> ghidra 0x736664 : escalated plant-cost getter GetCurrentPlantCost(board,seed,imit)
# 0x7d61a8 (lief) -> ghidra 0x8d61a8 : commit/cooldown fn used by mod FUN_0021fe18
for name,addr in [("GetCurrentPlantCost_636664","0x736664"),
                  ("commitCd_7d61a8","0x8d61a8")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 150, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
