exec(open('/tmp/opencode/asmutil.py').read())
def adr(rd,t,pc):
    i=t-pc; return 0x10000000|((i&3)<<29)|(((i>>2)&0x7FFFF)<<5)|rd
CAVE=0x1d2a190; DLOPEN=0x634ebe0; SNPRINTF=0x634ef60
code=[]; labels={}; fixes=[]
def emit(e): code.append(e); return len(code)-1
def lbl(n): labels[n]=len(code)
def cb(enc,t): i=emit(0); fixes.append((i,enc,t,'cond19'))
def ub(t): i=emit(0); fixes.append((i,None,t,'b26'))
def blc(t): i=emit(0); fixes.append((i,None,t,'bl'))
def pc(i): return CAVE+i*4
# x3=root, x4=dir, x5=name are ALREADY char* (extracted by caller)
emit(sub_imm(31,31,0x180)); emit(stp(29,30,31,0x160)); emit(stp(22,23,31,0x150)); emit(stp(24,25,31,0x140)); emit(add_imm(29,31,0))
emit(mov_reg(19,4)); emit(mov_reg(20,5)); emit(mov_reg(24,3))
# attempt 1: "%s/%s" with dir,name
emit(add_imm(0,31,0x00)); emit(movz(1,0x80)); emit(adr(2,CAVE+0x90,pc(len(code)))); emit(mov_reg(3,19)); emit(mov_reg(4,20)); blc(SNPRINTF)
emit(add_imm(0,31,0x00)); emit(movz_w(1,2)); blc(DLOPEN); emit(mov_reg(25,0)); cb(cbz(25,0),'done')
# attempt 2: "%s/%s/%s" with root,dir,name
emit(add_imm(0,31,0x80)); emit(movz(1,0x80)); emit(adr(2,CAVE+0x9c,pc(len(code)))); emit(mov_reg(3,24)); emit(mov_reg(4,19)); emit(mov_reg(5,20)); blc(SNPRINTF)
emit(add_imm(0,31,0x80)); emit(movz_w(1,2)); blc(DLOPEN); emit(mov_reg(25,0)); lbl('done')
emit(ldp(22,23,31,0x150)); emit(ldp(24,25,31,0x140)); emit(ldp(29,30,31,0x160)); emit(add_imm(31,31,0x180)); emit(ret())
for i,e,t,k in fixes:
    if k=='bl': code[i]=0x94000000|(((t-pc(i))//4)&0x03FFFFFF)
    elif k=='b26': code[i]=0x14000000|((labels[t]-i)&0x03FFFFFF)
    else: code[i]=e|((labels[t]-i)&0x7FFFF)<<5
print("instructions",len(code),"bytes",len(code)*4)
print(verify(code,CAVE))
open('/tmp/opencode/loader_final.bin','wb').write(b''.join(x.to_bytes(4,'little') for x in code))
# format strings at offsets 0x90 and 0x9c
