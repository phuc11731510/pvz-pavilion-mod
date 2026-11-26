from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
name = prog.getName()
base = prog.getImageBase()
# only act on the libfairy program (script runs once per program in -process mode)
if "fairy" not in name.lower():
    print("=== skip program: %s ===" % name)
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    print("=== PROGRAM: %s  imageBase=%s ===" % (name, base))
    def A(s): return af.getAddress(s)
    # runtime module offset -> ghidra addr = imageBase + offset. imageBase assumed 0x100000 (like libpvz).
    for lbl, off in [("libfairy+0x107988", 0x107988), ("libfairy+0x10ea8c", 0x10ea8c)]:
        addr = base.add(off)
        fn = fm.getFunctionContaining(addr)
        if fn is None:
            print("  %s (@%s): NO FUNC" % (lbl, addr)); continue
        print("\n########## %s -> %s @ %s ##########" % (lbl, fn.getName(), fn.getEntryPoint()))
        r = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
        print(r.getDecompiledFunction().getC() if r and r.decompileCompleted() else "DECOMP FAIL")
