# -*- coding: utf-8 -*-
# Decompile place_street_zombies = FUN_0077b618 + FUN_0077b000, va tim caller cua no.
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)

def dump(a, maxsec=120):
    fn = fm.getFunctionContaining(af.getAddress(a))
    if not fn:
        print("[!] %s khong thuoc ham" % a); return None
    print("\n########## %s @ %s (size=%d) ##########" % (fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    res = di.decompileFunction(fn, maxsec, ConsoleTaskMonitor())
    if res and res.decompileCompleted():
        print(res.getDecompiledFunction().getC())
    else:
        print("[decompile FAIL]")
    return fn

# place_street_zombies + place-one-type
fn_place = dump("0077b618")
dump("0077b000")

# callers cua place_street_zombies (= intro flow / CutScene::Update)
if fn_place:
    print("\n=== callers cua place_street_zombies (%s) ===" % fn_place.getEntryPoint())
    seen=set()
    for r in rm.getReferencesTo(fn_place.getEntryPoint()):
        if "CALL" in str(r.getReferenceType()) or "IND" in str(r.getReferenceType()):
            c = fm.getFunctionContaining(r.getFromAddress())
            cn = (c.getName()+" @ "+c.getEntryPoint().toString()) if c else "??"
            print("   from %s [%s] in %s" % (r.getFromAddress(), r.getReferenceType(), cn))
            if c: seen.add(c.getEntryPoint().toString())
    print("[caller-funcs] %s" % sorted(seen))

print("\n[done]")
