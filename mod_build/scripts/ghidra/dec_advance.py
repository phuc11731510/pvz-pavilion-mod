from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# 0x630120 wave-advance (increments currentWave 0x58e8 + spawns the wave) -> ghidra 0x730120
# 0x73ce80 (called when a sub-countdown 0x58e0 hits 0) -> ghidra 0x83ce80? no: lief 0x73ce80 -> ghidra 0x83ce80
for name,addr in [("waveAdvance_630120","0x730120"), ("spawnWave_63ce80","0x73ce80")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########" % (name, addr))
    if fn:
        res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
