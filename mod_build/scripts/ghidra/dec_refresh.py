from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog=currentProgram; fm=prog.getFunctionManager(); af=prog.getAddressFactory()
di=DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
for name,addr in [("startRefresh_FUN_008d61a8","0x8d61a8"),("GetCardCooldown_FUN_0080cc84","0x80cc84")]:
    fn=fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########"%(name,addr))
    if fn:
        r=di.decompileFunction(fn,60,ConsoleTaskMonitor())
        print(r.getDecompiledFunction().getC() if r and r.decompileCompleted() else "FAIL")
    else: print("NO FUNC")
