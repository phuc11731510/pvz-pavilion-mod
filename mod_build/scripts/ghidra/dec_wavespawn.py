from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# Wave update / advance functions (lief + 0x100000 = ghidra):
#   0x63f004 wave-update (Board::UpdateWave, inline in Board::Update)
#   0x630120 wave-advance (winCurrent-called; advance+keep zombies) from wave-timer mod
for name,addr in [("waveUpdate_63f004","0x73f004"), ("waveAdvance_630120","0x730120")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########" % (name, addr))
    if fn:
        res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC (addr not inside a function)")
