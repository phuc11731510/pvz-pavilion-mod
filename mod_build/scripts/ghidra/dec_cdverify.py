from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# lief + 0x100000 = ghidra addr
for name,addr in [("StartRecharge","0x8d3128"),("Update","0x8d63f4"),("WasPlanted","0x8d8c50")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########" % (name, addr))
    if fn:
        res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else: print("NO FUNC")
