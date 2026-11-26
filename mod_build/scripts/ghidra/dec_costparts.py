from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libpvz ghidra = lief + 0x100000
# 0x631b10 -> 0x731b10 : count(board,seedType) -> LIVE count vs stored counter?
# 0x750354 -> 0x850354 : escalates?(board,seedType)
# 0x70c580 -> 0x80c580 : base cost(seedType,imitater)
for name,addr in [("count_631b10","0x731b10"),
                  ("escalates_750354","0x850354"),
                  ("baseCost_70c580","0x80c580")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 150, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
