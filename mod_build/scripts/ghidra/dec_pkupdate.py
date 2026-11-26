from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog=currentProgram
if "fairy" in prog.getName().lower():
    print("skip fairy")
else:
    fm=prog.getFunctionManager(); af=prog.getAddressFactory()
    di=DecompInterface(); di.openProgram(prog)
    # SeedPacket::Update: hook U @ lief 0x7d6474 -> ghidra 0x8d6474
    fn=fm.getFunctionContaining(af.getAddress("0x8d6474"))
    print("########## SeedPacket::Update @ %s ##########" % (fn.getEntryPoint() if fn else "??"))
    if fn:
        r=di.decompileFunction(fn,90,ConsoleTaskMonitor())
        print(r.getDecompiledFunction().getC() if r and r.decompileCompleted() else "FAIL")
