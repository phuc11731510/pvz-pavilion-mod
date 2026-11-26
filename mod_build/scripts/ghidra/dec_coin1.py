from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
name = prog.getName()
if "fairy" not in name.lower():
    print("=== skip program: %s ===" % name)
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    base = prog.getImageBase()
    print("=== PROGRAM: %s imageBase=%s ===" % (name, base))
    # Mod#1 walkthrough: auto-collect loop core at lief 0x10034c (ghidra = lief + 0x100000 = 0x20034c).
    #   x19+0x1a0 = item count ; item+0x74 = type (1..3 coin, 4..6 sun) ; item+0x4c = state ;
    #   item+0x6c = "auto-collect" flag the mod sets (game then sucks it in SILENTLY).
    # Goal: identify the LIST holder (x19) + how the mod reaches it, so we can find the same list from Board,
    # and find the game's own hand-pick path (which DOES play the sound).
    addr = base.add(0x34c)      # 0x100000 + 0x34c = 0x10034c ... but walkthrough offset is module-relative
    for lbl, a in [("lief 0x10034c -> ghidra 0x20034c", af.getAddress("0x20034c")),
                   ("lief 0x1002e0 -> ghidra 0x2002e0", af.getAddress("0x2002e0"))]:
        fn = fm.getFunctionContaining(a)
        print("\n########## %s : %s ##########" % (lbl, fn.getName() if fn else "NO FUNC"))
        if fn:
            print("   entry=%s" % fn.getEntryPoint())
            res = di.decompileFunction(fn, 120, ConsoleTaskMonitor())
            print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "DECOMP FAIL")
            break
