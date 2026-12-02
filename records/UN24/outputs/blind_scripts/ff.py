import cmath, math, itertools, sys
# polynomials over F_p as tuples of coeffs low->high, trimmed
def trim(a):
    a=list(a)
    while a and a[-1]==0: a.pop()
    return tuple(a)
def mul(a,b,p):
    if not a or not b: return ()
    r=[0]*(len(a)+len(b)-1)
    for i,x in enumerate(a):
        for j,y in enumerate(b): r[i+j]=(r[i+j]+x*y)%p
    return trim(r)
def mod(a,m,p):
    a=list(a); inv=pow(m[-1],p-2,p)
    while len(a)>=len(m):
        c=a[-1]*inv%p; s=len(a)-len(m)
        for i,y in enumerate(m): a[s+i]=(a[s+i]-c*y)%p
        a=list(trim(a))
    return tuple(a)
def pgcd(a,b,p):
    while b: a,b=b,mod(a,b,p)
    return a
def polys(deg,p,monic):
    for cs in itertools.product(range(p),repeat=deg):
        yield trim(list(cs)+[1]) if monic else None
def residues(m,p):
    d=len(m)-1
    for cs in itertools.product(range(p),repeat=d): yield trim(cs)
def chars(m,p):
    U=[r for r in residues(m,p) if r and len(pgcd(m,r,p))==1]
    one=(1,)
    chs=[{one:1+0j}]
    for g in U:
        if g in chs[0]: continue
        n=1;x=g
        while x not in chs[0]: x=mod(mul(x,g,p),m,p); n+=1
        new=[]
        for ps in chs:
            base=ps[x]
            for k in range(n):
                z=cmath.rect(1,(cmath.phase(base)+2*math.pi*k)/n)
                dct={}
                for h,v in ps.items():
                    y=h
                    for j in range(n):
                        dct[y]=v*z**j; y=mod(mul(y,g,p),m,p)
                new.append(dct)
        chs=new
    return U,chs
def monic_divisors(m,p):
    d=len(m)-1; res=[]
    for k in range(d+1):
        for cs in itertools.product(range(p),repeat=k):
            f=trim(list(cs)+[1])
            if not mod(m,f,p): res.append(f)
    return res
def exponent(U,m,p):
    e=1
    for g in U:
        n=1;x=g
        while x!=(1,): x=mod(mul(x,g,p),m,p); n+=1
        e=e*n//math.gcd(e,n)
    return e
def root_number(m,p,chi):
    # conductor
    for f in sorted(monic_divisors(m,p),key=len):
        if all(abs(chi[x]-1)<1e-9 for x in chi if not mod(tuple(((a-b)%p) for a,b in itertools.zip_longest(x,(1,),fillvalue=0)),f,p) ):
            break
    df=len(f)-1
    if df==0: return 1,f,'triv',0
    # chi* on residues mod f: find a unit mod m congruent
    def cs(y):
        for x in chi:
            dd=trim([((a-b)%p) for a,b in itertools.zip_longest(x,y,fillvalue=0)])
            if not mod(dd,f,p): return chi[x]
        raise Exception
    odd = any(abs(cs((c,))-1)>1e-9 for c in range(1,p))
    # L(u,chi*) coefficients
    c=[]
    for n in range(df):
        s=0
        for g in polys(n,p,True):
            r=mod(g,f,p)
            if len(pgcd(f,r,p))==1 and r: s+=cs(r)
        c.append(s)
    if not odd:
        # divide by (1-u)
        cc=[];acc=0
        for x in c: acc+=x; cc.append(acc)
        assert abs(cc[-1])<1e-6, cc
        c=cc[:-1]
    d=len(c)-1
    eps=c[d]/p**(d/2)
    # check FE
    for k in range(d+1):
        assert abs(c[k]- eps*p**(k-d/2)*c[d-k].conjugate())<1e-6
    return eps,f,('odd' if odd else 'even'),d
def run(m,p,verbose=False):
    U,chs=chars(m,p)
    e=exponent(U,m,p)
    eps=[root_number(m,p,ch) for ch in chs]
    I=all(abs(x[0]-1)<1e-8 for x in eps)
    if verbose:
        for x in eps: print("   ",x)
    return e,I,len(U)
if __name__=="__main__":
    p=int(sys.argv[1]); maxd=int(sys.argv[2])
    for d in range(1,maxd+1):
        for cs_ in itertools.product(range(p),repeat=d):
            m=trim(list(cs_)+[1])
            e,I,o=run(m,p)
            flag = "MISMATCH" if I!=(e<=2) else ""
            print(p,m,"|G|=",o,"exp=",e,"U=I" if I else "U!=I",flag)
