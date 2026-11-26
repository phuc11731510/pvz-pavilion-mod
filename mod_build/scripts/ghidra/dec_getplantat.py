from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# 0x631f70 -> 0x731d38 : GetPlantAt(board, col, row, layerFlag). O(1) grid index or O(N) plant scan?
# 0x631c2c -> 0x731c2c : the plant iterator it may use (seen in the live-count fn)
for name,addr in [("plantsAtCell_631d38","0x731d38"),
                  ("plantIter_631c2c","0x731c2c")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
