import lief, capstone, struct, re
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)

def load(p): return lief.parse(p)
fairy = load("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so")
pvz   = load("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")

def find_strings(b, needles, label):
    print(f"\n=== strings containing {needles} in {label} ===")
    for s in b.sections:
        if s.name in (".rodata",".data.rel.ro",".rodata.str1.1"):
            data=bytes(s.content)
            for nd in needles:
                start=0
                cnt=0
                while True:
                    i=data.find(nd.encode(), start)
                    if i<0: break
                    # extract surrounding printable
                    j=i
                    while j>0 and 32<=data[j-1]<127: j-=1
                    k=i
                    while k<len(data) and 32<=data[k]<127: k+=1
                    va=s.virtual_address+j
                    print(f"  [{label}] 0x{va:x}: {data[j:k].decode(errors='replace')[:60]!r}")
                    start=k; cnt+=1
                    if cnt>8: break

for b,lbl in ((fairy,"fairy"),(pvz,"pvz")):
    find_strings(b, ["rater","Crater","CRATER"], lbl)
    find_strings(b, ["oom","Doom"], lbl)

# scan for mov w?, #18000 (0x4650) and #8999 (0x2327) in a lib .text
def scan_movz(b, imm, label):
    text=[s for s in b.sections if s.name==".text"][0]
    TVA=text.virtual_address; data=bytes(text.content)
    # MOVZ Wd, #imm  = 0x52800000 | (imm<<5) | Rd   (hw=0)
    hits=[]
    target = 0x52800000 | (imm<<5)
    for i in range(0,len(data)-3,4):
        w=struct.unpack_from("<I",data,i)[0]
        if (w & 0xFFE0001F | (w & 0x1F)) and (w & 0xFFE00000)==0x52800000:
            # decode imm
            iv=(w>>5)&0xFFFF
            if iv==imm and ((w>>21)&0x3)==0:
                hits.append((TVA+i, w & 0x1F))
    print(f"\n=== {label}: MOVZ w?, #{imm} ({len(hits)} hits) ===")
    for va,rd in hits[:15]:
        print(f"  0x{va:x}: mov w{rd}, #{imm}")

scan_movz(fairy, 18000, "fairy")
scan_movz(pvz,   18000, "pvz")
scan_movz(fairy, 8999,  "fairy")
scan_movz(pvz,   8999,  "pvz")
