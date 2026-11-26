from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
if "pvz" not in prog.getName().lower():
    print("=== skip: %s ===" % prog.getName())
else:
    fm = prog.getFunctionManager(); af = prog.getAddressFactory()
    di = DecompInterface(); di.openProgram(prog)
    # PlaySound(app,id) is a thin wrapper -> FUN_00954fd4(soundMgr, id). Does THAT pick a random
    # sample per id (i.e. is there per-id variety we inherit)? Read it.
    fn = fm.getFunctionContaining(af.getAddress("0x954fd4"))
    ep = fn.getEntryPoint().toString()
    print("########## FUN_00954fd4 (sound mgr) entry=%s (lief %s) ##########" % (ep, hex(int(ep,16)-0x100000)))
    res = di.decompileFunction(fn, 90, ConsoleTaskMonitor())
    print(res.getDecompiledFunction().getC()[:2000] if res and res.decompileCompleted() else "DECOMP FAIL")
