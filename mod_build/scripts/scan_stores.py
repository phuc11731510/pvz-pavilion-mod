import lief, capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)

def find_str(imm12_off, is_load=False, size32=True):
    # STR/LDR Wt,[Xn,#off] unsigned offset
    imm=imm12_off//4
    base = 0xB9400000 if is_load else 0xB9000000
    target = base | (imm<<10)
    mask = 0xFFFFFC00
    hits=[]
    for i in range(0,len(data)-3,4):
        w=struct.unpack_from("<I",data,i)[0]
        if (w & mask)==target:
            hits.append(TVA+i)
    return hits

for off in (0x3c,0x40):
    for load in (False,):
        hits=find_str(off,is_load=load)
        print(f"=== STR w,[x,#{hex(off)}]  ({len(hits)} hits) ===")
        for va in hits[:12]:
            i=va-TVA
            ins=next(md.disasm(data[i:i+4],va))
            # context: 2 before, 2 after
            print(f"  0x{va:x}: {ins.mnemonic} {ins.op_str}")
        print()
