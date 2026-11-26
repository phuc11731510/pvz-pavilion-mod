from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory()
di = DecompInterface(); di.openProgram(prog)
def A(s): return af.getAddress(s)
# libfairy ghidra addr (direct). 0x20b0a8 = mod TQ "ZOMBIE SPAWNING DEBUG" overlay draw fn.
# Already proven: draws ZombieCountDown(5908/590c), TimeSinseLastSpawn(590c-5908), CurrentWave(58e8/58d0).
# Now find where "hugeWaveCountDown" comes from (which board field / condition to show it).
for name,addr in [("debugDraw_20b0a8","0x20b0a8")]:
    fn = fm.getFunctionContaining(A(addr))
    print("########## %s @ %s (func %s) ##########" % (name, addr, fn.getEntryPoint() if fn else "?"))
    if fn:
        res = di.decompileFunction(fn, 220, ConsoleTaskMonitor())
        print(res.getDecompiledFunction().getC() if res and res.decompileCompleted() else "FAIL")
    else:
        print("NO FUNC")
