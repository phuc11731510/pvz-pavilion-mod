# -*- coding: utf-8 -*-
# (a) Zombie init FUN_008f4008 (ghidra 0x9f4008): tim offset luu fromWave (param 6).
# (b) callers cua CutScene::Update FUN_0077d384 -> board->cutScene offset.
# (c) callers cua FUN_0077b16c (intro init).
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)

def dump(a, tag, sec=120):
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s (%s) khong thuoc ham" % (a, tag)); return None
    print("\n########## %s = %s @ %s (size=%d) ##########" % (tag, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, sec, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("[decompile FAIL]")
    return fn

def callers(a, tag):
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s khong thuoc ham" % a); return
    print("\n=== callers cua %s (%s @ %s) ===" % (tag, fn.getName(), fn.getEntryPoint()))
    for r in rm.getReferencesTo(fn.getEntryPoint()):
        if "CALL" in str(r.getReferenceType()):
            c = fm.getFunctionContaining(r.getFromAddress())
            cn = (c.getName()+" @ "+c.getEntryPoint().toString()) if c else "??"
            print("   from %s in %s" % (r.getFromAddress(), cn))

dump("009f4008", "ZombieInit")
callers("0077d384", "CutScene::Update")
callers("0077b16c", "intro_init")
print("\n[done]")
