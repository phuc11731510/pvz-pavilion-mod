from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # Is FUN_0076f46c (lief 0x66f46c) really the HAND-pick path? Whoever calls it tells us:
    # if a mouse/click handler calls it -> yes, calling it ourselves == clicking by hand.
    TARGET = "0x76f46c"
    print("===== CALLERS of coin-collect candidate %s (lief 0x66f46c) =====" % TARGET)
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
            c = res.getDecompiledFunction().getC()
            print(c[:2600])
        else:
            print("DECOMP FAIL")
    print("\n===== total distinct callers = %d =====" % len(seen))
