from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # Coin(type 1..3) went down the SILENT branch of FUN_0076f46c. The fork is FUN_00771100(coin).
    # Also: that branch calls FUN_00942db8(coin+0x7c, 0x45, 0) -- is THAT the sound?  And FUN_007739d8
    # rides along every PlaySound branch (motion setter?).
    for lbl, a in [("FUN_00771100 (the fork: coin -> silent vs sound)", "0x771100"),
                   ("FUN_00942db8 (coin+0x7c, id, 0) - sound? anim?", "0x942db8"),
                   ("FUN_007739d8 (rides with every PlaySound branch)", "0x7739d8"),
                   ("FUN_00770540", "0x770540"),
                   ("FUN_0076f2f0", "0x76f2f0")]:
        fn = fm.getFunctionContaining(A(a))
        print("\n########## %s -> %s @ %s (lief %s) ##########"
              % (lbl, fn.getName() if fn else "NO FUNC", a, hex(int(a, 16) - 0x100000)))
        if fn:
            res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
            print(res.getDecompiledFunction().getC()[:1500] if res and res.decompileCompleted() else "DECOMP FAIL")
