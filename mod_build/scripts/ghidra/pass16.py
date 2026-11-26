# Pass 16 (Jython): dump prologue bytes of hook targets + alloc-site instruction bytes.
prog = currentProgram
af = prog.getAddressFactory(); listing = prog.getListing(); mem = prog.getMemory()
out = open(r"D:/PvZ/survey_pass16.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
def dump(va, n, tag):
    w("== %s @0x%x (first %d insns) ==" % (tag, va, n))
    a=A(va); ins=listing.getInstructionAt(a); c=0
    while ins is not None and c<n:
        b=ins.getBytes(); hexb=' '.join('%02x'%(x&0xff) for x in b)
        w("  %s: %-24s %s" % (ins.getAddress(), ins, hexb)); ins=ins.getNext(); c+=1
dump(0x72cac8, 6, "FUN_0072cac8 (cap)")
dump(0x72b854, 6, "FUN_0072b854 (setup)")
dump(0x723aa0, 2, "alloc-site 0x723aa0")
out.close(); print("pass16 done")
