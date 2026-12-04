import cmath, itertools, math
def polymod(a,m,p):
    a=list(a)
    while len(a)>=len(m):
        if a[-1]%p==0: a.pop(); continue
        c=a[-1]*pow(m[-1],-1,p)%p; s=len(a)-len(m)
        for i,mi in enumerate(m): a[s+i]=(a[s+i]-c*mi)%p
        a.pop()
    while a and a[-1]%p==0: a.pop()
    return tuple(x%p for x in a)
def mul(a,b,m,p):
    r=[0]*(len(a)+len(b)) if a and b else []
    for i,x in enumerate(a):
        for j,y in enumerate(b): r[i+j]=(r[i+j]+x*y)%p
    return polymod(r,m,p)
def run(p,m):
    M=len(m)-1; Q=p**M-1
    elems=[polymod(c,m,p) for c in itertools.product(range(p),repeat=M)]
    elems=[e for e in elems if e]
    # find generator
    for g in elems:
        x=(1,); log={}; ok=True
        for n in range(Q):
            if x in log: ok=False;break
            log[x]=n; x=mul(x,g,m,p)
        if ok and len(log)==Q: break
    sq=math.sqrt(p)
    for k in range(1,Q):
        chi=lambda a: cmath.exp(2j*math.pi*k*log[a]/Q) if a in log else 0
        even = (k % (p-1)==0)
        A=[]
        for n in range(M):
            s=0
            for c in itertools.product(range(p),repeat=n):
                f=tuple(c)+(1,)
                s+=chi(polymod(f,m,p))
            A.append(s)
        P=A[:]
        if even:  # divide by (1-u)
            B=[];acc=0
            for a in P: acc+=a; B.append(acc)
            assert abs(B[-1])<1e-9; P=B[:-1]
        d=len(P)-1
        eps=P[-1]/sq**d
        # check FE: P(u)= eps (sq u)^d conj(P)(1/(q u))  coefficientwise: P_n = eps q^{d/2} conj(P_{d-n}) q^{-(d-n)}
        fe=max(abs(P[n]-eps*sq**d*P[d-n].conjugate()/p**(d-n)) for n in range(d+1))
        tau=sum(chi(a)*cmath.exp(2j*math.pi*(a[M-1] if len(a)==M else 0)/p) for a in elems)
        ratio=eps/(tau/sq**M)
        # Gauss sum over F_p^* of chi_inf: chi restricted to F_p^*
        ginf=sum(chi((c,))*cmath.exp(2j*math.pi*c/p) for c in range(1,p))
        print(f"p={p} M={M} k={k:3d} {'even' if even else 'odd '} deg={d} |eps|={abs(eps):.12f} FEerr={fe:.1e} eps={eps:.4f} ratio eps/(tau/q^(M/2))={ratio:.4f}  g_inf/sqrt(p)={ginf/sq:.4f} conj={ginf.conjugate()/sq:.4f}")
run(3,(1,0,1))      # t^2+1 over F3
run(3,(1,2,0,1))    # t^3+2t+1 over F3
run(5,(2,0,1))      # t^2+2 over F5 (2 non-residue)
