from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # FRIDA TRUTH (hand-picked one coin, type=1):
    #   [SOUND] PlaySound(app, 0x1e) called from libpvz+0x673d10, whose caller is libpvz+0x674308
    #   [COLLECT] 0x66f46c(coin) type=1   -- fires too, AFTER the sound
    # ghidra = lief + 0x100000 -> 0x773d10 and 0x774308. Which functions are these, and does the
    # sound sit behind a condition (i.e. is 0x1e used for BOTH coin and sun, or per-type)?
    for lbl, a in [("sound site (lief 0x673d10)", "0x773d10"),
                   ("its caller (lief 0x674308)", "0x774308")]:
        fn = fm.getFunctionContaining(A(a))
        if fn is None:
            print("\n##### %s @ %s : NO FUNC" % (lbl, a)); continue
        ep = fn.getEntryPoint().toString()
        print("\n########## %s -> %s entry=%s (lief %s) ##########"
              % (lbl, fn.getName(), ep, hex(int(ep, 16) - 0x100000)))
        res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC()[:2200] if res and res.decompileCompleted() else "DECOMP FAIL")
