from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
TARGETS = ["0x744f2c", "0x743828"]
prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
for t in TARGETS:
    a = A(t); fn = fm.getFunctionContaining(a)
    if fn is None:
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor()); fn = fm.getFunctionContaining(a)
    print("\n===== %s @ %s =====" % (fn.getName() if fn else "?", t))
    if fn:
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
