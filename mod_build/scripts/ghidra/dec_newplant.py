from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# 0x631460 -> 0x7314c4 : the real plant creator called by AddPlant. Does it allocate a slot in board+0x148
# from a FREE LIST (slot reuse -> firing order can drift after a cob is removed) or always append?
for name,addr in [("allocSlot_6314c4","0x7314c4")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 150, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
