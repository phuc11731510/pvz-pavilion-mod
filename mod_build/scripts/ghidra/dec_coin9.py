from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # Q (user): does SUN really have only ONE pickup sound?
    # In FUN_00773c94 sun's fate hinges on FUN_0076f2f0(coin):  true -> PlaySound(app, 0)
    #                                                           false -> possibly NO sound at all
    # And PlaySound itself may pick a RANDOM sample per id. Answer both by reading, not guessing.
    for lbl, a in [("FUN_0076f2f0 - the sun gate? (lief 0x66f2f0)", "0x76f2f0"),
                   ("FUN_00791a10 = PlaySound(app,id) - random variants? (lief 0x691a10)", "0x791a10"),
                   ("FUN_0076f3e4 (lief 0x66f3e4)", "0x76f3e4")]:
        fn = fm.getFunctionContaining(A(a))
        if fn is None:
            print("\n########## %s @ %s : NO FUNC ##########" % (lbl, a)); continue
        ep = fn.getEntryPoint().toString()
        print("\n########## %s -> %s entry=%s (lief %s) ##########"
              % (lbl, fn.getName(), ep, hex(int(ep, 16) - 0x100000)))
        res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC()[:1800] if res and res.decompileCompleted() else "DECOMP FAIL")
