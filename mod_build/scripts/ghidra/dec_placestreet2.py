# -*- coding: utf-8 -*-
# Tim place_street_zombies (ham NGOAI goi 0x67b000 qua lambda) + remove_cutscene_zombies.
# ghidra = lief + 0x100000. 0x67b000->0x77b000 ; 0x67a788->0x77a788
from ghidra.app.decompiler import DecompInterface
from ghidra.util.task import ConsoleTaskMonitor
prog = currentProgram
fm = prog.getFunctionManager(); af = prog.getAddressFactory(); rm = prog.getReferenceManager()
di = DecompInterface(); di.openProgram(prog)

def fn_at(a):
    return fm.getFunctionContaining(af.getAddress(a))

# 1) Ranh gioi ham chua 0x67b000 va 0x67a788
for a in ["0077b000","0077a788","0077a7c4"]:
    fn = fn_at(a)
    if fn:
        print("[bound] %s : func %s @ %s size=%d" % (a, fn.getName(), fn.getEntryPoint(), fn.getBody().getNumAddresses()))
    else:
        print("[bound] %s : (khong thuoc ham nao)" % a)

# 2) MOI xref (moi loai) toi 0x77b000 va 0x77a788
for a in ["0077b000","0077a788"]:
    tgt = af.getAddress(a)
    print("\n=== xref -> %s ===" % a)
    n=0
    for r in rm.getReferencesTo(tgt):
        c = fm.getFunctionContaining(r.getFromAddress())
        cn = (c.getName()+" @ "+c.getEntryPoint().toString()) if c else "??"
        print("   from %s [%s] in %s" % (r.getFromAddress(), r.getReferenceType(), cn))
        n+=1
    if n==0: print("   (khong co xref truc tiep — dung qua lambda/con tro)")

# 3) Ai tham chieu bang con tro lambda (PTR_FUN) 0x01c32ea8 / 0x01c32e28
for a in ["01c32ea8","01c32e28"]:
    try:
        tgt = af.getAddress(a)
    except:
        print("\n[ptr] dia chi %s khong hop le" % a); continue
    print("\n=== ai tham chieu PTR %s (bang lambda?) ===" % a)
    n=0
    for r in rm.getReferencesTo(tgt):
        c = fm.getFunctionContaining(r.getFromAddress())
        cn = (c.getName()+" @ "+c.getEntryPoint().toString()) if c else "??"
        print("   from %s [%s] in %s" % (r.getFromAddress(), r.getReferenceType(), cn))
        n+=1
    if n==0: print("   (khong ref) — thu doc gia tri con tro tai day")

print("\n[done]")
