import lief, capstone
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so")
va=0x115a80
raw=bytes(b.get_content_from_virtual_address(va, 0x120))
for ins in md.disasm(raw, va):
    note=""
    if ins.address==0x115ae0: note="   <== SITE 8999"
    if "#0x2327" in ins.op_str: note+=" [8999]"
    if "#0x20]" in ins.op_str: note+=" [+0x20]"
    if "#0x24]" in ins.op_str: note+=" [+0x24]"
    print(f"0x{ins.address:x}: {ins.mnemonic:8s} {ins.op_str}{note}")
