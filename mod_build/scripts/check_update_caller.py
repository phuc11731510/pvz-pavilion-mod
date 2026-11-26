import lief, capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content); N=len(data)

def callers_of(dst):
    res=[]
    for i in range(0,N-3,4):
        w=struct.unpack_from("<I",data,i)[0]
        if (w & 0xFC000000)==0x94000000:
            off=w & 0x03FFFFFF
            if off & 0x02000000: off-=0x04000000
            if TVA+i+off*4==dst: res.append(TVA+i)
    return res

upd=0x7d63f4
cs=callers_of(upd)
print(f"Callers of Update 0x{upd:x}: {[hex(c) for c in cs]}")
for c in cs[:4]:
    st=c-0x70; en=c+0x20
    print(f"\n=== around caller 0x{c:x} ===")
    for ins in md.disasm(data[st-TVA:en-TVA], st):
        mk=" >>>CALL Update" if ins.address==c else ""
        note=""
        if "#0x68" in ins.op_str: note="  <-stride0x68"
        if "#0x228]" in ins.op_str: note="  <-seedbank(0x228)"
        if "#0x40" in ins.op_str: note="  <-+0x40"
        print(f"0x{ins.address:x}: {ins.mnemonic:8s} {ins.op_str}{mk}{note}")
