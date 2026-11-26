from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "fairy" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # FUN_002002b0(param_1) = the mod's auto-collect loop. param_1[0x33]=+0x198 list, param_1+0x34=+0x1a0 count.
    # WHO calls it, and with WHAT? -> tells us whether the item container hangs off Board (we already hold
    # g_board) or off some other object.
    TARGET = "0x2002b0"
    print("===== CALLERS of auto-collect loop %s (lief 0x1002b0) =====" % TARGET)
    seen = set()
    for r in getReferencesTo(A(TARGET)):
        fa = r.getFromAddress()
        fn = fm.getFunctionContaining(fa)
        if fn is None:
            print("  ref from %s : NO FUNC (%s)" % (fa, r.getReferenceType())); continue
        k = fn.getEntryPoint().toString()
        if k in seen: continue
        seen.add(k)
        print("\n########## CALLER %s @ %s (lief %s) call@%s ##########"
              % (fn.getName(), k, hex(int(k, 16) - 0x100000), fa))
        res = di.decompileFunction(fn, 60, ConsoleTaskMonitor())
        if res and res.decompileCompleted():
            print(res.getDecompiledFunction().getC()[:1800])
        else:
            print("DECOMP FAIL")
    print("\n===== total distinct callers = %d =====" % len(seen))
