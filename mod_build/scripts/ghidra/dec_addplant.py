from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libpvz ghidra = lief + 0x100000
# 0x631878 -> 0x731878 : AddPlant(board,col,row,seed,imit) -> how does it ALLOCATE a slot in board+0x148?
# 0x63484c -> 0x73484c : getPlantById(container, id)
for name,addr in [("AddPlant_631878","0x731878"),
                  ("getPlantById_63484c","0x73484c")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 150, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
