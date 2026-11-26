from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip program: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    def A(s): return af.getAddress(s)
    # For coins (type 1..3) FUN_0076f46c takes the SILENT branch (FUN_00771100 returns 0 for them).
    # So the hand-pick sound must come from the board mouse-handler FUN_00738540, around its call to
    # 0x76f46c @ 0076f... (call site 0x7388c4). Print the FULL handler, then the lines near that call.
    fn = fm.getFunctionContaining(A("0x738540"))
    res = di.decompileFunction(fn, 180, ConsoleTaskMonitor())
    c = res.getDecompiledFunction().getC()
    lines = c.split("\n")
    print("===== FUN_00738540 (board mouse-handler, lief 0x638540): lines around the 76f46c call =====")
    for i, ln in enumerate(lines):
        if "76f46c" in ln or "6f46c" in ln:
            for j in range(max(0, i - 22), min(len(lines), i + 8)):
                print("%s%s" % (">>> " if j == i else "    ", lines[j]))
            print("    ---")
    print("\n===== every PlaySound / sound-ish call in the handler =====")
    for i, ln in enumerate(lines):
        if "791a10" in ln or "0x1c0)" in ln:
            print("  [%4d] %s" % (i, ln.strip()))
