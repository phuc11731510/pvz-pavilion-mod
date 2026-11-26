import lief, capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
RET=0xd65f03c0
def word(va): return struct.unpack_from("<I",data,va-TVA)[0]
def func_start(va):
    p=va
    while p>va-0x1200:
        p-=4
        if word(p)==RET: return p+4
    return va-0x100
def func_end(va):
    p=va
    while p<va+0x1200:
        if word(p)==RET: return p+4
        p+=4
    return va+0x200
def dis(site,label):
    st=func_start(site); en=func_end(site)
    print(f"\n########## {label}: func 0x{st:x}-0x{en:x} (site 0x{site:x}) ##########")
    for ins in md.disasm(data[st-TVA:en-TVA], st):
        note=""
        if ins.address==site: note="   <== SITE"
        if "#0x4650" in ins.op_str or "#18000" in ins.op_str: note+=" [18000]"
        if "#0x2327" in ins.op_str or "#8999" in ins.op_str: note+=" [8999]"
        # flag adrp (string/global refs)
        print(f"0x{ins.address:x}: {ins.mnemonic:8s} {ins.op_str}{note}")
dis(0x11c5e8, "LIFETIME 18000")
dis(0x115ae0, "FADE 8999")
