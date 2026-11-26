from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)

PLACE = "0x7348f8"   # FUN_007348f8 = plant placement (mouse). Its callers do sun+card-ready.

print("===== CALLERS of place-plant(%s) = mouse handler (sun check/deduct + card-ready) =====" % PLACE)
refs = getReferencesTo(A(PLACE))
seen = set()
for r in refs:
    fa = r.getFromAddress()
    fn = fm.getFunctionContaining(fa)
    if fn is None: continue
    k = fn.getEntryPoint().toString()
    if k in seen: continue
    seen.add(k)
    print("\n########## CALLER %s @ %s (call @ %s) ##########" % (fn.getName(), k, fa))
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMP FAIL")
