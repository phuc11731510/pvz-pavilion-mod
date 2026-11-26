import lief, capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
RET=0xd65f03c0
def word(va): return struct.unpack_from("<I",data,va-TVA)[0]
site=0x115ae0
p=site
while p>site-0x800:
    p-=4
    if word(p)==RET: st=p+4; break
p=site
while p<site+0x400:
    if word(p)==RET: en=p+4; break
    p+=4
print(f"FADE func 0x{st:x}-0x{en:x} (site 0x{site:x}, size {en-st}b)")
for ins in md.disasm(data[st-TVA:en-TVA], st):
    note=""
    if ins.address==site: note="   <== SITE 8999"
    if "#0x2327" in ins.op_str: note+=" [8999]"
    if "#0x20]" in ins.op_str: note+=" [+0x20 lifetime?]"
    print(f"0x{ins.address:x}: {ins.mnemonic:8s} {ins.op_str}{note}")
