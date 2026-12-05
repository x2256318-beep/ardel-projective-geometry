import numpy as np, random, sys, time
sys.path.insert(0,'/tmp/cy_control')
from ffL import *
random.seed(int(sys.argv[1]) if len(sys.argv)>1 else 1)
fields={d:GF(d) for d in range(1,6)}
def disc_vals(F,acoef,bcoef,t):
    A=evalpoly(F,acoef,t); B=evalpoly(F,bcoef,t)
    A3=F.mul(F.mul(A,A),A); B2=F.mul(B,B)
    return F.add(F.mul(A3,np.full_like(A3,4)), F.mul(B2,np.full_like(B2,27%p))), A, B
def bad_places(acoef,bcoef):
    places=[]; total=0
    for d in range(1,6):
        F=fields[d]; t=np.arange(F.Q)
        D,A,B=disc_vals(F,acoef,bcoef,t)
        roots=t[D==0]
        # exact degree d: t^(p^e) != t for proper divisors e
        exact=[]
        for r in roots:
            ok=True
            for e in range(1,d):
                if d%e==0:
                    x=np.array([r]); y=x.copy()
                    for _ in range(e): 
                        # y = y^p
                        z=y.copy()
                        for _ in range(p-1): z=F.mul(z,y)
                        y=z
                    if y[0]==r: ok=False
            if ok: exact.append(r)
        nplaces=len(exact)//d
        if exact:
            Aa=A[np.isin(t,exact)]; Bb=B[np.isin(t,exact)]
            avals=a_t_values(F,Aa,Bb)
        else: avals=[]
        # group into places: all conjugates share a_t
        for v in sorted(set(avals)):
            cnt=list(avals).count(v)//d
            places+= [(d,int(v))]*cnt
        total+=len(exact)
    return places,total
def series_L(As, D):
    # L = exp(sum A_n T^n / n), return coeffs c_0..c_len(As)
    m=len(As); 
    from fractions import Fraction
    c=[Fraction(1)]+[Fraction(0)]*m
    # Newton: n c_n = sum_{k=1}^n A_k c_{n-k}
    for n in range(1,m+1):
        c[n]=sum(Fraction(As[k-1])*c[n-k] for k in range(1,n+1))/n
    return c
q=p
found=0
while found<int(sys.argv[2] if len(sys.argv)>2 else 3):
    acoef=[random.randrange(p) for _ in range(5)]; bcoef=[random.randrange(p) for _ in range(7)]
    if (4*acoef[4]**3+27*bcoef[6]**2)%p==0: continue   # good at infinity
    places,total=bad_places(acoef,bcoef)
    if total!=12 or len(places)==0: continue
    if any(d>5 for d,_ in places): continue
    if sum(d for d,_ in places)!=12: continue
    if any(v==0 for _,v in places): continue  # need multiplicative (squarefree disc)
    t0=time.time()
    As=[A_n(n,acoef,bcoef) for n in range(1,6)]
    c=series_L(As,8)
    from fractions import Fraction
    fits=[]
    for eps in (1,-1):
        full=c[:5]+[eps*q**(8-2*j)*c[j] for j in (3,2,1,0)]
        # predicted A_5 from full L: power sums of inverse roots: n c_n = sum A_k c_{n-k}  ->  A_n = n c_n - sum_{k<n} A_k c_{n-k}
        Ap=[]
        for n in range(1,6):
            val=n*full[n]-sum(Ap[k-1]*full[n-k] for k in range(1,n))
            Ap.append(val)
        if Ap[4]==As[4]: fits.append((eps,full))
    import numpy as np
    for eps,full in fits:
        roots=np.roots([float(x) for x in reversed(full)])
        absg=sorted(set(np.round(1/np.abs(roots),6)))
        detA=np.prod(1/roots)/q**8
        print('  eps fitting A_5:',eps,' |inverse roots|:',absg,' det(-A)=%.6f'%np.real(detA), ' L=',[str(x) for x in full])
    wprod=1
    for d,v in places:
        if v==1: wprod*=-1
    print('a(t)=',acoef,' b(t)=',bcoef)
    print('  bad places (deg, a_v: +1 split / -1 nonsplit):', places)
    print('  A_1..A_5 =',As)
    print('  L coeffs c_0..c_5 =',[str(x) for x in c])
    print('  product of local root numbers (-1 per split mult place):', wprod, ' time %.1fs'%(time.time()-t0))
    found+=1
