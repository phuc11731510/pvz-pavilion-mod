from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libpvz ghidra = lief + 0x100000
# 0x70c4a8 -> 0x80c4a8 : Plant::Fire(cobPlant, pixelX, pixelY)  (the fn we call)
# 0x634668 -> 0x734668 : cob fire click handler (does the GAME pick a cob by any ordered list?)
for name,addr in [("cobFire_70c4a8","0x80c4a8"),
                  ("cobClickHandler_634668","0x734668")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 180, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
