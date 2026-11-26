# Decompile 3 caller cua init 0x62acf4 (ghidra 0x72acf4) -> tim dat preview (AddZombie / cutscene) sau init.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
seen = set()
for a in ["0072b0d0", "0072bae8", "0076b8ec"]:
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn or fn.getEntryPoint().toString() in seen: continue
    seen.add(fn.getEntryPoint().toString())
    print("\n########## %s @ %s (chua caller o %s) ##########" % (fn.getName(), fn.getEntryPoint(), a))
    res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
print("\n[done]")
