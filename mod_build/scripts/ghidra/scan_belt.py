# Scan all instructions for ldr/str with a memory displacement in the belt-field set
# {0x3e8,0x3ec,0x3f0,0x3f4} on a NON-sp base register (i.e. real struct-field access, not stack).
# Run per-program: -process libpvz.so  and  -process libfairy.so
prog = currentProgram
print("PROGRAM: %s" % prog.getName())
fm = prog.getFunctionManager()
listing = prog.getListing()
TARGETS = set([0x3e8, 0x3ec, 0x3f0, 0x3f4])
hits = []
count = 0
for ins in listing.getInstructions(True):
    count += 1
    mn = ins.getMnemonicString()
    if not (mn.startswith("ldr") or mn.startswith("str")): continue
    # skip [sp,...] frames
    txt = str(ins)
    if "sp," in txt or "[sp" in txt: continue
    found = None
    for i in range(ins.getNumOperands()):
        for o in ins.getOpObjects(i):
            try:
                v = o.getValue()
            except: continue
            if v in TARGETS: found = v
    if found is not None:
        a = ins.getAddress(); fn = fm.getFunctionContaining(a)
        hits.append((a, found, txt, fn.getName() if fn else "?"))
print("scanned: %d ; belt-field hits (non-sp): %d" % (count, len(hits)))
for (a, off, txt, fnn) in hits:
    print("  %s  disp=0x%x  %-26s  infn=%s" % (a, off, txt, fnn))
