import cmath, math
from scipy.special import loggamma
def hurwitz(s,a,M=30,K=8):
    # Euler-Maclaurin for zeta(s,a), complex s
    from math import factorial
    B=[1/6,-1/30,1/42,-1/30,5/66,-691/2730,7/6,-3617/510]
    S=sum((n+a)**(-s) for n in range(M))
    x=M+a
    S+= x**(1-s)/(s-1) + 0.5*x**(-s)
    term_s=s; 
    for k in range(1,K+1):
        # B_{2k}/(2k)! * s(s+1)...(s+2k-2) x^{-s-2k+1}
        poch=1
        for j in range(2*k-1): poch*= (s+j)
        S+= B[k-1]/factorial(2*k)*poch*x**(-s-2*k+1)
    return S
N=5
g=2
for e in (1,3):  # quartic chars chi(2)=i^e
    chi={pow(g,k,N):(1j)**(e*k) for k in range(4)}
    a=0 if abs(chi[N-1]-1)<1e-9 else 1
    tau=sum(chi[u]*cmath.exp(2j*math.pi*u/N) for u in chi)
    W=tau/((1j)**a*math.sqrt(N))
    for t in (0.0,3.7,10.0,14.2):
        s=0.5+1j*t
        L=sum(chi[r]*hurwitz(s,r/N) for r in chi)*N**(-s)
        Lam=cmath.exp((s+a)/2*math.log(N/math.pi)+loggamma((s+a)/2))*L
        Z=Lam/cmath.sqrt(W)
        print(f"chi(2)=i^{e} a={a} t={t}: |Lam|={abs(Lam):.4e}  arg(Z) mod pi = {cmath.phase(Z)%math.pi:.2e}")
    print(" argW/2=",cmath.phase(W)/2, " arg Lam(1/2) =",cmath.phase(Lam) if False else "")
    s=0.5; L=sum(chi[r]*hurwitz(s,r/N) for r in chi)*N**(-s); Lam=math.exp((s+a)/2*math.log(N/math.pi))*math.exp(loggamma((s+a)/2).real)*L
    print(" arg Lam(1/2) mod pi:",cmath.phase(Lam)%math.pi, " argW/2 mod pi:",(cmath.phase(W)/2)%math.pi)
