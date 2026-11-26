import lief, capstone, struct, re
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
RET=0xd65f03c0

LO=0x7d3000; HI=0x7d8000
# split region into functions by RET boundaries
def word(va): return struct.unpack_from("<I",data,va-TVA)[0]

# find function starts: instruction after each ret, plus LO
rets=[va for va in range(LO,HI,4) if word(va)==RET]
starts=sorted(set([LO]+[r+4 for r in rets if LO<=r+4<HI]))
funcs=[]
for i,st in enumerate(starts):
    en = starts[i+1] if i+1<len(starts) else HI
    funcs.append((st,en))

KEY=[0x38,0x3c,0x40,0x48,0x50,0x54,0x58,0x5c,0x5d]
for st,en in funcs:
    if en-st<8: continue
    touched={}
    code=data[st-TVA:en-TVA]
    for ins in md.disasm(code, st):
        for m in re.finditer(r'\[x\d+, #(0x[0-9a-f]+)\]', ins.op_str):
            off=int(m.group(1),16)
            if off in KEY:
                touched.setdefault(off,set()).add(ins.mnemonic)
    if touched:
        contains = "  <<< HOOK FUNC (Update)" if st<=0x7d6474<en else ""
        summ=" ".join(f"{hex(k)}:{'/'.join(sorted(v))}" for k,v in sorted(touched.items()))
        print(f"func 0x{st:x}-0x{en:x} ({en-st:4d}b): {summ}{contains}")
