from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    # Goal: find gargantuar's update fn, to test whether it advances per TICK or per FRAME.
    # Route in: FUN_0073ed9c(board) is called when a wave spawns -> should call AddZombie.
    # Then AddZombie's callers include garg's imp-throw (throwing an imp = spawning a zombie).
    fn = fm.getFunctionContaining(af.getAddress("0x73ed9c"))
    print("########## FUN_0073ed9c (wave spawn?) entry=%s ##########" % fn.getEntryPoint())
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    print(res.getDecompiledFunction().getC()[:2600] if res and res.decompileCompleted() else "DECOMP FAIL")
