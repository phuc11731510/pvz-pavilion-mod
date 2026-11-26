from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# ghidra addr = lief + 0x100000
# 0x6febb8 = RemovePlant used now (silent, upgrade-replace) -> 0x7febb8
# 0x63b464 = plant/mouse handler (N1) -> 0x73b464 ; shovel-tool branch reveals removal + sound
# 0x631f70 = GetPlantAt -> 0x731f70
for name,addr in [("RemovePlant_6febb8","0x7febb8"),
                  ("mouseHandler_63b464","0x73b464")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s ##########" % (name, addr))
    if fn:
        res = di.decompileFunction(fn, 180, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
