from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)

# ghidra addr = lief + 0x100000
ADDPLANT = "0x731878"     # AddPlant (lief 0x631878)
CANPLANT = "0x73280c"     # CanPlantAt (lief 0x63280c)

# 1) callers of AddPlant = the legal plant flow (sun check/deduct + CanPlantAt)
print("===== CALLERS of AddPlant(%s) =====" % ADDPLANT)
tgt = A(ADDPLANT)
refs = getReferencesTo(tgt)
seen = set()
callers = []
for r in refs:
    fa = r.getFromAddress()
    fn = fm.getFunctionContaining(fa)
    if fn is None: continue
    k = fn.getEntryPoint().toString()
    if k in seen: continue
    seen.add(k); callers.append(fn)
    print("  caller: %s @ %s (call site %s)" % (fn.getName(), k, fa))

# decompile each caller (these hold the sun-cost + CanPlantAt logic)
for fn in callers:
    print("\n########## CALLER %s @ %s ##########" % (fn.getName(), fn.getEntryPoint()))
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMP FAIL")

# 2) CanPlantAt itself (signature + return semantics)
print("\n########## CanPlantAt @ %s ##########" % CANPLANT)
fn = fm.getFunctionContaining(A(CANPLANT))
if fn:
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
    else: print("DECOMP FAIL")
else:
    print("NO FUNC")
