# Decompile bo chon loai zombie FUN_00729b14 (+ FUN_00729720 special, FUN_00728234) de tim spawn_type offset.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
for a in ["00729b14", "00728234", "00729404"]:
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("no fn @ "+a); continue
    print("\n########## %s @ %s ##########" % (fn.getName(), a))
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
print("\n[done]")
