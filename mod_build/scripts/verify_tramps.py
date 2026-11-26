import capstone, struct
md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)

def w(v): return struct.pack("<I", v & 0xFFFFFFFF)
def q(v): return struct.pack("<Q", v & 0xFFFFFFFFFFFFFFFF)

# dummy runtime addresses
FB = 0x7000000000               # fairy base
G_LIFE = 0x12340000
G_FADE = 0x12340004
BR = 0xD61F0220

# ---- LIFETIME trampoline (site 0x11c5e8, resume 0x11c5f8) ----
# original displaced site+4,+8,+12:
mov_w1_3   = 0x52800061   # mov w1,#3
mov_w2_m4  = 0x12800062   # mov w2,#-4  (movn w2,#3)
add_x10    = 0x9159390a   # add x10,x8,#0x64e,lsl#12
life = b""
life += w(0x58000000 | (8<<5) | 17)   # off0  LDR x17, #32  (litG@32)
life += w(0xB9400000 | (17<<5) | 9)   # off4  LDR w9,[x17]
life += w(mov_w1_3)                    # off8
life += w(mov_w2_m4)                   # off12
life += w(add_x10)                     # off16
life += w(0x58000000 | (5<<5) | 17)   # off20 LDR x17, #20  (litR@40)
life += w(BR)                          # off24 BR x17
life += w(0)                           # off28 pad
life += q(G_LIFE)                      # off32 litG
life += q(FB+0x11c5f8)                 # off40 litR (resume)

# ---- FADE trampoline (site 0x115ae0, resume 0x115af0, T1 0x115afc, T2 0x115b0c) ----
cmp_w23_w8 = 0x6b0802ff   # cmp w23,w8
fade = b""
fade += w(0x58000000 | (12<<5) | 17)  # off0  LDR x17,#48 (litF@48)
fade += w(0xB9400000 | (17<<5) | 8)   # off4  LDR w8,[x17]
fade += w(cmp_w23_w8)                  # off8  cmp w23,w8
fade += w(0x37000000 | (3<<5) | 0)    # off12 TBNZ w0,#0, +12 (->off24 L1)
fade += w(0x58000000 | (10<<5) | 17)  # off16 LDR x17,#40 (litT1@56)
fade += w(BR)                          # off20 BR x17  (bit0 clear -> T1)
fade += w(0x54000000 | (3<<5) | 13)   # off24 B.LE +12 (->off36 L2)
fade += w(0x58000000 | (9<<5) | 17)   # off28 LDR x17,#36 (litT2@64)
fade += w(BR)                          # off32 BR x17  (gt -> T2)
fade += w(0x58000000 | (9<<5) | 17)   # off36 LDR x17,#36 (litR@72)
fade += w(BR)                          # off40 BR x17  (fallthrough -> resume)
fade += w(0)                           # off44 pad
fade += q(G_FADE)                      # off48 litF
fade += q(FB+0x115afc)                 # off56 litT1
fade += q(FB+0x115b0c)                 # off64 litT2
fade += q(FB+0x115af0)                 # off72 litR

def show(buf,label,codelen):
    print(f"\n===== {label} ({len(buf)} bytes) =====")
    for ins in md.disasm(buf[:codelen], 0):
        print(f"  +{ins.address:<3} {ins.mnemonic:6s} {ins.op_str}")
    print("  literals:")
    off=codelen
    while off < len(buf):
        val=struct.unpack_from("<Q",buf,off)[0]
        print(f"  +{off:<3} .quad 0x{val:x}")
        off+=8

show(life,"LIFETIME tramp",32)
show(fade,"FADE tramp",48)
print("\nExpect LIFETIME resume literal = 0x%x" % (FB+0x11c5f8))
print("Expect FADE T1=0x%x T2=0x%x resume=0x%x" % (FB+0x115afc,FB+0x115b0c,FB+0x115af0))
