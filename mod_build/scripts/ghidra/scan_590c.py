ms = getCurrentProgram()
listing = ms.getListing()
fm = ms.getFunctionManager()
targets = [0x590c, 0x5908]
hits = {}
it = listing.getInstructions(True)
n = 0
while it.hasNext():
    ins = it.next(); n += 1
    for oi in range(ins.getNumOperands()):
        objs = ins.getOpObjects(oi)
        for o in objs:
            try:
                v = o.getValue()
            except:
                continue
            if v in targets:
                fn = fm.getFunctionContaining(ins.getAddress())
                key = fn.getName() + "@" + fn.getEntryPoint().toString() if fn else "NOFUNC"
                hits.setdefault(key, []).append((ins.getAddress().toString(), hex(v), ins.toString()))
print("### scanned %d instructions in %s ###" % (n, ms.getName()))
for k in sorted(hits.keys()):
    offs = set(h[1] for h in hits[k])
    tag = " <<< BOTH 590c&5908" if len(offs) >= 2 else ""
    print("== %s (%d hits)%s ==" % (k, len(hits[k]), tag))
    for a,v,t in hits[k][:8]:
        print("   %s %s  %s" % (a, v, t))
