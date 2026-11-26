import lief, capstone
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
def dis(st,en,label):
    print(f"\n########## {label}  0x{st:x}-0x{en:x} ##########")
    for ins in md.disasm(data[st-TVA:en-TVA], st):
        note=""
        op=ins.op_str
        if "#0x3c]" in op: note="   <- mTotalCooldown"
        if "#0x40]" in op: note="   <- (0x40) index?"
        if "#0x38]" in op: note="   <- mProgress"
        if "#0x5d]" in op: note="   <- recharging flag"
        print(f"0x{ins.address:x}: {ins.mnemonic:8s} {op}{note}")

dis(0x7d5da8,0x7d5e3c,"CONSTRUCTOR candidate")
dis(0x7d3128,0x7d3288,"StartRecharge candidate")
