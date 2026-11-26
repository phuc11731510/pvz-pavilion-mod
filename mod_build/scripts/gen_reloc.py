#!/usr/bin/env python3
# #2 Test 1: generate the belt-scratch relocation table.
# For each bank-based belt accessor, read its instruction, verify the old offset, and compute the
# new instruction word with the offset shifted +0x68 (0x3e8->0x450, 0x3ec->0x454, 0x3f0->0x458,
# 0x3f4->0x45c). Emits C arrays {va, oldword, newword} for libpvz and libfairy.
import re, struct
import lief
from capstone import Cs, CS_ARCH_ARM64, CS_MODE_ARM

md = Cs(CS_ARCH_ARM64, CS_MODE_ARM)

def load(path):
    b = lief.parse(path)
    segs = [(s.virtual_address, s.virtual_address + len(s.content), bytes(s.content))
            for s in b.segments if s.virtual_size > 0 and len(s.content) > 0]
    def rd(va, n):
        for a, e, c in segs:
            if a <= va < e:
                off = va - a
                if off + n <= len(c):
                    return c[off:off+n]
        return None
    return rd

PVZ  = load(r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libpvz.so')
FAIRY= load(r'D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so')

BELT = (0x3e8, 0x3ec, 0x3f0, 0x3f4)
SHIFT = 0x68   # move packet[9] region to tail slack

pvz_sites = [
    0x67c2f4, 0x67ec18, 0x7d6734,
    0x7d9110, 0x7d9124, 0x7d9128, 0x7d9140,
    0x7d933c, 0x7d9340,
    0x7d9f34, 0x7d9f3c, 0x7d9f40, 0x7d9f44,
    0x9b277c, 0x9b2808, 0x9b2968, 0x9b2a6c,
    0xb7cf64, 0xb7cfb4, 0xb7cff4,
    0xb7d000, 0xb7d004, 0xb7d008, 0xb7d010,
    0xb7d02c, 0xb7d030, 0xb7d038, 0xb7d054,
    0xb7d05c, 0xb7d064, 0xb7d068, 0xb7d07c,
    0xb7d098, 0xb7d0ac, 0xb7d0b4, 0xb7d0c0,
    0xb7d1f0, 0xb7d2c0,
    0xd239d4, 0xd23be0,
]
fairy_sites = [0x113dcc, 0x1209ac, 0x1209b0, 0x1209bc]

def one(rd, va):
    word = rd(va, 4)
    if not word:
        return None, "no bytes"
    ins = next(md.disasm(word, va), None)
    if ins is None:
        return None, "undecodable"
    m = re.search(r'#0x([0-9a-f]+)', ins.op_str)
    if not m:
        return None, "no imm: %s %s" % (ins.mnemonic, ins.op_str)
    off = int(m.group(1), 16)
    if off not in BELT:
        return None, "off 0x%x not belt: %s %s" % (off, ins.mnemonic, ins.op_str)
    scale = 1 if ins.mnemonic == 'add' else 4
    oldw = struct.unpack('<I', word)[0]
    old_imm = (oldw >> 10) & 0xFFF
    if old_imm != off // scale:
        return None, "imm mismatch @0x%x: enc=0x%x expect=0x%x (%s)" % (va, old_imm, off//scale, ins.op_str)
    new_off = off + SHIFT
    new_imm = new_off // scale
    neww = (oldw & ~(0xFFF << 10)) | (new_imm << 10)
    return (va, oldw, neww, ins.mnemonic, ins.op_str, off, new_off), None

def emit(name, rd, sites):
    print("// %s belt-relocation table (%d sites): off -> off+0x68" % (name, len(sites)))
    print("static const uint32_t %s[][3] = {" % name)
    ok = 0
    for va in sites:
        r, err = one(rd, va)
        if err:
            print("    // SKIP 0x%x : %s" % (va, err))
            continue
        va_, oldw, neww, mn, ops, off, noff = r
        print("    {0x%xu, 0x%08xu, 0x%08xu}, // %-6s %-24s 0x%x->0x%x" % (va_, oldw, neww, mn, ops, off, noff))
        ok += 1
    print("};  // %d/%d ok" % (ok, len(sites)))
    print()

emit("BELT_RELOC_PVZ", PVZ, pvz_sites)
emit("BELT_RELOC_FAIRY", FAIRY, fairy_sites)
