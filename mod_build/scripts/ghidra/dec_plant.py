from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
# Find the "plant from seed on board click" path. FUN_00736414 = screen->gridY (from cursor draw case 3);
# its callers include the plant-placement handler -> AddPlant + seed cooldown.
TARGET = "0x736414"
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
print("callers of screen->gridY %s: %s"%(TARGET, callers))
# decompile callers whose body mentions the seedbank (0x228) or plant container (0x148) -- likely the planter
for ep in callers[:12]:
    fn=fm.getFunctionContaining(A(ep))
    res=di.decompileFunction(fn,60,ConsoleTaskMonitor())
    if not (res and res.decompileCompleted()): continue
    c=res.getDecompiledFunction().getC()
    if ("0x228" in c) or ("0x148" in c) or ("Plant" in fn.getName()):
        print("\n===== %s @ %s ====="%(fn.getName(), ep)); print(c)
