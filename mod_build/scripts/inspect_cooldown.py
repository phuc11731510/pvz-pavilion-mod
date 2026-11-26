import lief, capstone
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")

def sec_of(va):
    for s in b.sections:
        if s.virtual_address <= va < s.virtual_address+s.size and s.size>0:
            return s.name, s.offset+(va-s.virtual_address)
    return None,None

va=0x7d6440
raw=bytes(b.get_content_from_virtual_address(va, 0xA0))
print("section/off of 0x7d6474:", sec_of(0x7d6474))
print()
for ins in md.disasm(raw, va):
    mark=""
    if ins.address==0x7d6474: mark="  <== HOOK POINT (add w9,w9,#1 = mProgress++)"
    if ins.address==0x7d6484: mark="  <== resume point (cmp mProgress,mTotalCooldown)"
    print(f"0x{ins.address:x}: {ins.bytes.hex():8s} {ins.mnemonic:8s} {ins.op_str}{mark}")
