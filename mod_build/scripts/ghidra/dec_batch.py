from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# plant lookup + grid<->pixel conversions (ghidra addrs = lief+0x100000)
TARGETS = ["0x83484c", "0x82d694", "0x82d760", "0x8e2248", "0x8e21f8", "0x8347e4"]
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
