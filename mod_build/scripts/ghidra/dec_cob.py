from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# Ghidra addr = lief VA + 0x100000. COBCANNON_TARGET refs (lief 0x79e498/0x79e858/0x7bffac) + cob string (0x753478)
TARGETS = ["0x89e498", "0x89e858", "0x8bffac", "0x853478"]
prog = currentProgram
fm = prog.getFunctionManager()
af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
seen=set()
for t in TARGETS:
    a = A(t); fn = fm.getFunctionContaining(a)
    if fn is None:
        from ghidra.app.cmd.function import CreateFunctionCmd
        CreateFunctionCmd(a).applyTo(prog, ConsoleTaskMonitor()); fn = fm.getFunctionContaining(a)
    if fn is None:
        print("\n===== NO FUNC @ %s =====" % t); continue
    ep = fn.getEntryPoint().toString()
    if ep in seen:
        print("\n===== (dup) %s contains %s =====" % (ep, t)); continue
    seen.add(ep)
    print("\n===== %s @ entry %s (ref %s) =====" % (fn.getName(), ep, t))
    res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMPILE FAILED")
