import lief, capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
N=len(data)
def bl_targets_to(dst):
    res=[]
    for i in range(0,N-3,4):
        w=struct.unpack_from("<I",data,i)[0]
        if (w & 0xFC000000)==0x94000000:  # BL
            off=w & 0x03FFFFFF
            if off & 0x02000000: off-=0x04000000
            tgt=TVA+i+off*4
            if tgt==dst: res.append(TVA+i)
    return res

ctor=0x7d5da8
callers=bl_targets_to(ctor)
print(f"Callers (bl) of constructor 0x{ctor:x}: {[hex(c) for c in callers]}")

# Disassemble around the first few callers to see array-build + index assignment
for c in callers[:3]:
    st=c-0x60; en=c+0x80
    print(f"\n===== around caller 0x{c:x} =====")
    for ins in md.disasm(data[st-TVA:en-TVA], st):
        mk=" >>>bl ctor" if ins.address==c else ""
        note=""
        if "#0x40]" in ins.op_str: note="  <-0x40"
        if "#0x68" in ins.op_str: note="  <-stride0x68"
        print(f"0x{ins.address:x}: {ins.mnemonic:8s} {ins.op_str}{mk}{note}")
