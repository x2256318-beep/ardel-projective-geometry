import cmath, math, itertools
def pmod(a,m,p):
    a=a[:]
    while len(a)>=len(m):
        c=a[-1]*pow(m[-1],-1,p)%p; s=len(a)-len(m)
        for i in range(len(m)): a[s+i]=(a[s+i]-c*m[i])%p
        while a and a[-1]==0: a.pop()
    return a
def pmul(a,b,p):
    r=[0]*(len(a)+len(b)-1) if a and b else []
    for i,x in enumerate(a):
        for j,y in enumerate(b): r[i+j]=(r[i+j]+x*y)%p
    return r
def run(p,m):  # m irreducible, coeffs low->high, monic
    d=len(m)-1; n=p**d-1
    elems=[list(c) for c in itertools.product(range(p),repeat=d)]
    key=lambda a: tuple(a+[0]*(d-len(a)))
    def norm(a):
        a=a[:]
        while a and a[-1]==0: a.pop()
        return a
    for g in elems:
        g=norm(g)
        if not g: continue
        x=[1]; seen={}
        for j in range(n):
            seen[key(x)]=j; x=pmod(pmul(x,g,p),m,p)
        if len(seen)==n: break
    res=[]
    for e in range(1,n):
        chi=lambda f: (lambda r: 0 if not r else cmath.exp(2j*math.pi*e*seen[key(r)]/n))(pmod(f,m,p))
        odd = any(abs(chi([c])-1)>1e-9 for c in range(1,p))
        L=[]
        for deg in range(d):
            s=0
            for cs in itertools.product(range(p),repeat=deg):
                s+=chi(list(cs)+[1])
            L.append(s)
        # remove trivial zero (1-u) for even
        if not odd:
            # divide by (1-u)
            Q=[];c=0
            for k in range(len(L)-1):
                c+=L[k]; Q.append(c)
            Lam=Q
        else: Lam=L
        while len(Lam)>1 and abs(Lam[-1])<1e-9: Lam.pop()
        D=len(Lam)-1
        W=Lam[-1]/p**(D/2)
        res.append((e,"odd" if odd else "even",D,round(W.real,6)+1j*round(W.imag,6)))
    return res
print("q=5,m=t",run(5,[0,1]))
print("q=2,m=t^2+t+1",run(2,[1,1,1]))
print("q=3,m=t",run(3,[0,1]))
print("q=5,m=t^2+2 (irr?)",run(5,[2,0,1]))
print("q=3,m=t^2+1",run(3,[1,0,1]))
