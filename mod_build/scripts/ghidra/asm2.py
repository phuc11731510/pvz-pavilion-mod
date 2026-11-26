prog = currentProgram
listing = prog.getListing()
af = prog.getAddressFactory()
def A(s): return af.getAddress(s)
def rng(start, n):
    print("---- %s x%d ----" % (start, n))
    ins = listing.getInstructionAt(A(start))
    c = 0
    while ins is not None and c < n:
        b = ins.getBytes()
        hexb = " ".join("%02x" % (x & 0xff) for x in b)
        print("  %s: %-28s [%s]" % (ins.getAddress(), ins, hexb))
        ins = ins.getNext(); c += 1
rng("0x8ddc00", 22)
print()
rng("0x8de25c", 22)
