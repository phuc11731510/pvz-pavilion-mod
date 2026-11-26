from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "fairy" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # FUN_001eeaf4 = libfairy "OnHook": registers hooks as FUN_002bc57c(*PTR + <libpvz lief off>, <mod fn>, ...)
    # We want the line that registers FUN_002002b0 (the auto-collect loop) -> its libpvz offset tells us
    # which game function it replaces/wraps, hence what param_1 is.
    fn = fm.getFunctionContaining(A("0x1eeaf4"))
    res = di.decompileFunction(fn, 180, ConsoleTaskMonitor())
    c = res.getDecompiledFunction().getC()
    lines = c.split("\n")
    print("===== lines mentioning 2002b0 (auto-collect loop) with context =====")
    for i, ln in enumerate(lines):
        if "2002b0" in ln:
            for j in range(max(0, i - 6), min(len(lines), i + 3)):
                print("%s%s" % (">>> " if j == i else "    ", lines[j]))
            print("    ---")
    print("\n===== ALL hook registrations (libpvz offset <- mod fn) =====")
    for ln in lines:
        if "2bc57c" in ln:
            print("   " + ln.strip())
