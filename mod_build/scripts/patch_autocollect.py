import capstone, keystone, sys

SO = "D:/PvZ/pvz_decompiled/lib/arm64-v8a/libfairy.so"
OFF = 0x10034c

md = capstone.Cs(capstone.CS_ARCH_ARM64, capstone.CS_MODE_LITTLE_ENDIAN)
ks = keystone.Ks(keystone.KS_ARCH_ARM64, keystone.KS_MODE_LITTLE_ENDIAN)

data = bytearray(open(SO,"rb").read())
cur = bytes(data[OFF:OFF+4])
ins = next(md.disasm(cur, OFF))
print(f"Current @0x{OFF:x}: {cur.hex()} -> {ins.mnemonic} {ins.op_str}")

if ins.op_str == "w10, #2":
    print("Already patched. Nothing to do.")
    sys.exit(0)
assert ins.mnemonic=="cmp" and ins.op_str=="w10, #5", "Unexpected instruction, abort!"

enc,_ = ks.asm("cmp w10, #2", OFF)
data[OFF:OFF+4] = bytes(enc)
open(SO,"wb").write(data)
after = next(md.disasm(bytes(enc), OFF))
print(f"Patched @0x{OFF:x}: {bytes(enc).hex()} -> {after.mnemonic} {after.op_str}")
print("OK: libfairy.so auto-collect patched (coins/diamonds only, sun skipped).")
