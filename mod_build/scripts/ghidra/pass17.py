# Pass 17 (Jython): asm of FUN_0072cac8 (find add #6) + FUN_008d9070 (loop-end add #0x3e8).
prog = currentProgram
af = prog.getAddressFactory(); listing = prog.getListing(); fm = prog.getFunctionManager()
out = open(r"D:/PvZ/survey_pass17.txt", "w")
def w(s): out.write(s + "\n"); out.flush()
def A(v): return af.getAddress(hex(v).rstrip("L"))
def dump(va, tag):
    fn = fm.getFunctionContaining(A(va))
    end = fn.getBody().getMaxAddress().getOffset() if fn else va+0x400
    w("==== %s @0x%x (end~0x%x) ===="%(tag,va,end))
    ins = listing.getInstructionAt(A(va));
    while ins is not None and ins.getAddress().getOffset() <= end:
        b=ins.getBytes(); hexb=''.join('%02x'%(x&0xff) for x in b)
        w("  %s: %-30s %s" % (ins.getAddress(), ins, hexb))
        ins = ins.getNext()
dump(0x72cac8, "FUN_0072cac8 (cap)")
w("")
dump(0x8d9070, "FUN_008d9070 (SeedBank ctor)")
out.close(); print("pass17 done")
