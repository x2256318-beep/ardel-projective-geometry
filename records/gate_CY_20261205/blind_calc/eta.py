import math, cmath

M=400
def eta_series(d,r,M):
    # q^{d r/24} prod (1-q^{dn})^r, return poly coefficients (without q-power)
    c=[0]*(M+1); c[0]=1
    for n in range(1,M//d+1):
        for _ in range(abs(r)):
            if r>0:
                for i in range(M,d*n-1,-1): c[i]-=c[i-d*n]
    return c
def mul(a,b,M):
    c=[0]*(M+1)
    for i,x in enumerate(a):
        if x:
            for j in range(M+1-i): c[i+j]+=x*b[j]
    return c
def etaprod(spec,M):
    shift=sum(d*r for d,r in spec)//24
    c=[1]+[0]*M
    for d,r in spec: c=mul(c,eta_series(d,r,M),M)
    a=[0]*(M+1)
    for i in range(M+1-shift): a[i+shift]=c[i]
    return a
forms={6:[(1,2),(2,2),(3,2),(6,2)],8:[(2,4),(4,4)],9:[(3,8)],5:[(1,4),(5,4)]}
k=4
for N,spec in forms.items():
    a=etaprod(spec,M)
    f=lambda tau: sum(a[n]*cmath.exp(2j*math.pi*n*tau) for n in range(1,M+1))
    res=[]
    for y in [0.9/math.sqrt(N),1.3/math.sqrt(N)]:
        lhs=N**(-k/2.)*y**(-k)*f(1j/(N*y)); rhs=f(1j*y); res.append(lhs/rhs)
    eps=round(res[0].real)
    A=2*math.pi/math.sqrt(N)
    L2=(1+eps)*sum(a[n]/n**2*(1+A*n)*math.exp(-A*n) for n in range(1,M+1))
    bad={p:a[p] for p in [2,3,5,7] if N%p==0}
    print(N,'a[1..10]=',a[1:11],'w_N num=',[complex(round(z.real,12),round(z.imag,12)) for z in res],'eps=',eps,'L(f,2)=%.12f'%L2,'a_p bad=',bad)
