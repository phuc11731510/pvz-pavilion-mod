# Decompile init man FUN_0072acf4 (goi PickZombieWaves 0x7286a0). Preview render goi ngay gan do.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
fn = fm.getFunctionContaining(af.getAddress("0072acf4"))
print("########## %s @ 0072acf4 (size=%d) ##########" % (fn.getName(), fn.getBody().getNumAddresses()))
res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
if res and res.decompileCompleted():
    print(res.getDecompiledFunction().getC())
print("\n[done]")
