import lief, capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
RET=0xd65f03c0
def word(va): return struct.unpack_from("<I",data,va-TVA)[0]
# find function start: nearest preceding ret before 0x63d648
p=0x63d648
while p>0x63d648-0x4000:
    p-=4
    if word(p)==RET:
        start=p+4; break
print(f"Update-caller function start: 0x{start:x}")
print("=== first 30 instrs (prologue + how 'this' with 0x228 is obtained) ===")
for ins in md.disasm(data[start-TVA:start-TVA+30*4], start):
    note=""
    if "#0x228]" in ins.op_str: note="  <- seedbank(0x228)"
    if "[sp, #8]" in ins.op_str: note="  <- this spilled to [sp,#8]"
    print(f"0x{ins.address:x}: {ins.mnemonic:8s} {ins.op_str}{note}")
