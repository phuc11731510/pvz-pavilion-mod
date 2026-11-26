# PickZombieWaves = caller cua setter FUN_0072838c (ghi 1 o spawn_list) + clear FUN_007286a0.
# In callers + decompile chung de nhan generator.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)

for tgt in ["0072838c", "007286a0"]:
    callers = set()
    for r in rm.getReferencesTo(A(tgt)):
        if "CALL" in str(r.getReferenceType()):
            fn = fm.getFunctionContaining(r.getFromAddress())
            if fn: callers.add(fn.getEntryPoint().toString())
    print("\n@@@@@@@@@@ setter/clear %s duoc goi tu %d ham: %s" % (tgt, len(callers), sorted(callers)))

# Decompile cac caller cua SETTER (0072838c) = ung vien PickZombieWaves
setter_callers = set()
for r in rm.getReferencesTo(A("0072838c")):
    if "CALL" in str(r.getReferenceType()):
        fn = fm.getFunctionContaining(r.getFromAddress())
        if fn: setter_callers.add(fn.getEntryPoint().toString())
for ep in sorted(setter_callers):
    fn = fm.getFunctionContaining(A(ep))
    print("\n########## CALLER %s @ %s (size=%d) ##########" % (fn.getName(), ep, fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
print("\n[done]")
