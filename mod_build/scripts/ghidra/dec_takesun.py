from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# 0x6366e4 -> 0x7366e4 : TakeSunMoney(board, cost) -> bool. On failure it "flashes" -- does it ALSO play a
# sound? Look for a call to the sound fn (lief 0x691a10 = FUN_00791a10, found during the shovel RE).
for name,addr in [("TakeSunMoney_6366e4","0x7366e4")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
