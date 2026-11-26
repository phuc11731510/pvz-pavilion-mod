from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# ghidra = lief + 0x100000
# 0x6389a8 = direct RemovePlant caller when shoveling (the shovel routine) -> 0x7389a8
# 0x63bd04 = its caller -> 0x73bd04
for name,addr in [("shovelRoutine_6389a8","0x7389a8"),
                  ("caller_63bd04","0x73bd04")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 200, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
