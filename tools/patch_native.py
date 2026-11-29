import io,struct
from elftools.elf.elffile import ELFFile
SRC="/tmp/opencode/bloodlines_work/apktool_out/lib/arm64-v8a/libmain.so"
DST="/tmp/opencode/libmain_v7.so"
raw=open(SRC,"rb").read(); elf=ELFFile(io.BytesIO(raw))
def off(va):
  for s in elf.iter_segments():
    if s["p_type"]=="PT_LOAD" and s["p_vaddr"]<=va<s["p_vaddr"]+s["p_filesz"]:
      return s["p_offset"]+(va-s["p_vaddr"])
  raise ValueError(hex(va))
data=bytearray(raw); NOP=b"\x1f\x20\x03\xd5"

# 1. RESTORE 0x193a704 to original cbz (system Vulkan must NOT be forced into driver path)
data[off(0x193a704):off(0x193a704)+4]=struct.pack("<I",0x34000640)
# 2. Keep Adreno-vendor gates NOPed so a custom driver can be chosen on Mali
for va in (0x193a860,0x193a87c,0x193a88c,0x193a8a0): data[off(va):off(va)+4]=NOP
# 3. Choice trampoline: return 4 ONLY when slot-4 (custom driver) is actually available
CH=0x1d2a15c
choice=[0x35000005|22, 0x52800080, 0x94000000|(((0x193b060-(CH+8))//4)&0x3ffffff),
        0x34000002, 0x52800096, 0x2A1603E0, 0x14000000|(((0x193a320-(CH+0x18))//4)&0x3ffffff)]
for i,w in enumerate(choice): data[off(CH+i*4):off(CH+i*4)+4]=struct.pack("<I",w)
data[off(0x193a31c):off(0x193a31c)+4]=struct.pack("<I",0x14000000|(((CH-0x193a31c)//4)&0x3ffffff))
# 4. KEEP ORIGINAL adrenotools loader: restore 0x193b46c 'blr x21' (do NOT replace with dlopen trampoline)
# original bytes were a0 02 3f d6 -> 0xd63f02a0
data[off(0x193b46c):off(0x193b46c)+4]=struct.pack("<I",0xD63F02A0)
print("restored 0x193b46c to original blr x21:",bytes(data[off(0x193b46c):off(0x193b46c)+4]).hex())
# 5. FPS patch: cl_v_image_quality 2 -> 0 (Low)
data[off(0x832bf5)]=ord('0')
open(DST,"wb").write(data); print("wrote",DST,len(data))
