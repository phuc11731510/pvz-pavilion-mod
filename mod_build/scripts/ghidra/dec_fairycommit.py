from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libfairy ghidra addrs (direct, not lief). Post-AddPlant bookkeeping called on the seed packet.
# FUN_0021fe18(packet)  -> suspected mod "commit plant": deduct escalated cost + bump counter + start cd
# Also FUN_00208d48 / FUN_0020595c seen near sun; decompile to find the cost/counter.
for name,addr in [("commit_21fe18","0x21fe18"),
                  ("f_208d48","0x208d48"),
                  ("f_20595c","0x20595c")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 150, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
