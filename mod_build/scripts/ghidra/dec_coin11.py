from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    # Is FUN_0097a178 really a RNG? (its neighbour 0x97a140 is the one do_shovel's smoke uses for
    # random offsets). If yes -> each sound id with a non-zero variance field gets a randomized
    # variant per play, and since we call the game's own 0x673c94 we inherit that for free.
    for a in ["0x97a178", "0x97a140", "0x954c60"]:
        fn = fm.getFunctionContaining(af.getAddress(a))
        if fn is None: print("\n##### %s: NO FUNC" % a); continue
        ep = fn.getEntryPoint().toString()
        print("\n########## %s -> %s (lief %s) ##########" % (a, fn.getName(), hex(int(ep,16)-0x100000)))
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC()[:900] if res and res.decompileCompleted() else "DECOMP FAIL")
