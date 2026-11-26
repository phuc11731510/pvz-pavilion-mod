from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# callers of grid->pixelX FUN_0072d694 -> AddPlant/position code reveals plant row/col/x/y offsets
TARGET = "0x72d694"
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
callers=[]
for r in rm.getReferencesTo(A(TARGET)):
    fn=fm.getFunctionContaining(r.getFromAddress())
    if fn and "CALL" in str(r.getReferenceType()):
        ep=fn.getEntryPoint().toString()
        if ep not in callers: callers.append(ep)
print("callers of %s: %s" % (TARGET, callers))
for ep in callers[:8]:
    fn=fm.getFunctionContaining(A(ep))
    print("\n===== %s @ %s ====="%(fn.getName(), ep))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
