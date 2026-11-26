import lief, capstone
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text=[s for s in b.sections if s.name==".text"][0]
TVA=text.virtual_address; data=bytes(text.content)
def ctx(st,en,label):
    print(f"\n##### {label} 0x{st:x}-0x{en:x} : lines near [x,#0x40] stores #####")
    insns=list(md.disasm(data[st-TVA:en-TVA], st))
    for i,ins in enumerate(insns):
        if "#0x40]" in ins.op_str and ins.mnemonic in ("str","stur"):
            for j in range(max(0,i-5), min(len(insns),i+2)):
                mk=" >>>" if j==i else "    "
                print(f"{mk}0x{insns[j].address:x}: {insns[j].mnemonic:8s} {insns[j].op_str}")
            print("    ---")
ctx(0x7d4930,0x7d4f30,"func A")
ctx(0x7d53b4,0x7d599c,"func B")
