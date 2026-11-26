from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor

prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)

WASPLANTED = "0x8d8c50"   # SeedPacket::WasPlanted (lief 0x7d8c50)

print("===== CALLERS of WasPlanted(%s) = legal plant-success flow (sun deduct) =====" % WASPLANTED)
refs = getReferencesTo(A(WASPLANTED))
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
