import io
from elftools.elf.elffile import ELFFile

SRC = "/tmp/opencode/bloodlines_work/apktool_out/lib/arm64-v8a/libmain.so"
DST = "/tmp/opencode/libmain_patched.so"
NOP = b"\x1f\x20\x03\xd5"

with open(SRC, "rb") as f:
    raw = f.read()
elf = ELFFile(io.BytesIO(raw))

def vaddr_to_offset(va):
    for seg in elf.iter_segments():
        if seg["p_type"] == "PT_LOAD":
            vs = seg["p_vaddr"]; ve = vs + seg["p_filesz"]
            if vs <= va < ve:
                return seg["p_offset"] + (va - vs)
    raise ValueError(f"VA {va:x} not found")

patches = [
    (0x193a704, "Force driver-loading path even when choice==0"),
    (0x193a860, "Remove custom-pending flag gate"),
    (0x193a88c, "Remove GPU-flag gate for custom driver"),
    (0x193a8a0, "Remove GPU-ID>=Adreno6xx gate"),
]
data = bytearray(raw)
for va, desc in patches:
    off = vaddr_to_offset(va)
    orig = bytes(data[off:off+4])
    assert orig != NOP, f"already patched at {va:x}"
    print(f"0x{va:x} off=0x{off:x} {orig.hex()} -> NOP  # {desc}")
    data[off:off+4] = NOP

with open(DST, "wb") as f:
    f.write(data)
print(f"wrote {DST} ({len(data)} bytes)")
