prog = currentProgram
listing = prog.getListing()
af = prog.getAddressFactory()
def A(s): return af.getAddress(s)
print("---- FUN_008de89c 0xd case: purchased==2 + else + common ret (0x8dec8c..0x8dedc0) ----")
ins = listing.getInstructionAt(A("0x8dec8c")); c=0
while ins is not None and c < 60 and ins.getAddress().getOffset() < 0x8dedc0:
    b=ins.getBytes(); hexb=" ".join("%02x"%(x&0xff) for x in b)
    print("  %s: %-30s [%s]" % (ins.getAddress(), ins, hexb))
    ins = ins.getNext(); c+=1
