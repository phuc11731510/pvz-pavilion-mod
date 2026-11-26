from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)
fn = fm.getFunctionContaining(af.getAddress("0067b118"))
print("########## place_street? %s @ %s (size=%d) ##########" % (fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
res = di.decompileFunction(fn, 150, ConsoleTaskMonitor())
if res and res.decompileCompleted(): print(res.getDecompiledFunction().getC())
# caller cua no (= update_spawn_preview flow)
callers=set()
for r in rm.getReferencesTo(fn.getEntryPoint()):
    if "CALL" in str(r.getReferenceType()):
        c=fm.getFunctionContaining(r.getFromAddress())
        if c: callers.add(c.getEntryPoint().toString())
print("\n[i] place_street @ %s, caller: %s" % (fn.getEntryPoint(), sorted(callers)))
print("\n[done]")
