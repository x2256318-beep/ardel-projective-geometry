import cmath, math
from math import gcd
def chars(N):
    # characters of (Z/N)^x via incremental extension
    units=[x for x in range(1,N+1) if gcd(x,N)==1] if N>1 else [0]
    if N==1: return [{0:1}]
    H={1:()}  # element -> word
    chs=[{1:1+0j}]
    elems=[1]
    for g in units:
        if g in chs[0]: continue
        n=1; x=g
        while x not in chs[0]:
            x=x*g%N; n+=1
        new=[]
        for ps in chs:
            base=ps[x]
            for k in range(n):
                z=cmath.rect(1,(cmath.phase(base)+2*math.pi*k)/n)
                d={}
                for h,v in ps.items():
                    y=h
                    for j in range(n):
                        d[y]=v*z**j; y=y*g%N
                new.append(d)
        chs=new
    return chs
def W(N,chi):
    # find conductor
    for f in sorted(d for d in range(1,N+1) if N%d==0):
        if all(abs(chi[x]-1)<1e-9 for x in chi if (x-1)%f==0):
            break
    if f==1: return 1,f
    def cs(y):
        for x in chi:
            if (x-y)%f==0: return chi[x]
    a=0 if abs(cs(f-1)-1)<1e-9 else 1
    tau=sum(cs(x)*cmath.exp(2j*math.pi*x/f) for x in range(1,f) if gcd(x,f)==1)
    return tau/(1j**a*math.sqrt(f)),f
bad=[]
for N in range(1,121):
    ws=[W(N,c) for c in chars(N)]
    I=all(abs(w-1)<1e-8 for w,_ in ws)
    if I != (24%N==0): bad.append(N)
    if I: print("U=I at",N)
print("mismatch",bad)
# complex primitive chars with W=1 ?
hits=[]
for N in range(3,200):
    for c in chars(N):
        if any(abs(v.imag)>1e-9 for v in c.values()):
            w,f=W(N,c)
            if f==N and abs(w-1)<1e-8: hits.append(N)
print("complex primitive with W=1 conductors:",sorted(set(hits)))
