from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# CORRECT ghidra addrs (as printed by decompiler; do NOT add 0x100000):
TARGETS = ["0x73484c","0x72d694","0x72d760","0x7e2248","0x7e21f8","0x7347e4","0x73120c","0x703c78","0x70c4a8"]
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
for t in TARGETS:
    a=A(t); fn=fm.getFunctionContaining(a)
    if fn is None:
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor()); fn=fm.getFunctionContaining(a)
    if fn is None: print("\n===== NO FUNC @ %s ====="%t); continue
    print("\n===== %s @ %s ====="%(fn.getName(), t))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMPILE FAILED")
