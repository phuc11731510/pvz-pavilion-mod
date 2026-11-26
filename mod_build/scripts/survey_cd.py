import lief, capstone
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
md.detail=True
b = lief.parse("D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so")
text = None
for s in b.sections:
    if s.name==".text":
        text=s; break
TVA=text.virtual_address; TSZ=text.size
data=bytes(text.content)
def rd(va,n): 
    o=va-TVA; return data[o:o+n]

RET=b'\xc0\x03\x5f\xd6'  # ret
# 1) find function start: scan backward from hook for a preceding RET
hook=0x7d6474
start=hook
va=hook
# walk back in 4-byte steps until we hit a ret (end of previous func)
p=hook
while p>hook-0x2000:
    p-=4
    if rd(p,4)==RET:
        start=p+4
        break
print(f"[Function start] ~0x{start:x}  (hook at 0x{hook:x})")

# 2) disasm whole function start..(next ret after hook), collect offset accesses
end=hook
p=hook
while p<hook+0x4000:
    if rd(p,4)==RET:
        end=p+4; break
    p+=4
print(f"[Function end]   ~0x{end:x}   size ~{end-start} bytes\n")

md.detail=False
offs={}
for ins in md.disasm(rd(start,end-start), start):
    op=ins.op_str
    # record any [x?, #0xNN] field access
    import re
    for m in re.finditer(r'\[x\d+, #(0x[0-9a-f]+)\]', op):
        offs.setdefault(m.group(1),[]).append((hex(ins.address),ins.mnemonic))
print("[Field offsets touched by this function]")
for k in sorted(offs, key=lambda x:int(x,16)):
    kinds=set(m for _,m in offs[k])
    print(f"  {k:>6}: {len(offs[k])}x  ({','.join(sorted(kinds))})")
