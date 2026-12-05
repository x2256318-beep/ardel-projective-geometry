# weight-4 rational newforms given as eta quotients; compute q-expansion, check Fricke sign numerically,
# and local root numbers at p || N via eps_p = -a_p / p^{(k-2)/2}
import math

NT = 400
def eta_power_series(m, e, nt=NT):
    # prod_{n>=1} (1-q^{mn})^e as list of coeffs (without q^{m/24} prefactor)
    c = [0]*(nt+1); c[0]=1
    for n in range(1, nt//m+1):
        for _ in range(abs(e)):
            if e>0:
                for i in range(nt, m*n-1, -1):
                    c[i] -= c[i-m*n]
            else:
                for i in range(m*n, nt+1):
                    c[i] += c[i-m*n]
    return c
def mul(a,b,nt=NT):
    c=[0]*(nt+1)
    for i,x in enumerate(a):
        if x:
            for j in range(0,nt+1-i):
                c[i+j]+=x*b[j]
    return c
def etaq(spec):
    # spec: dict m->e ; q-shift = sum m e /24
    shift = sum(m*e for m,e in spec.items())
    assert shift % 24 == 0
    s = shift//24
    c=[1]+[0]*NT
    for m,e in spec.items():
        c = mul(c, eta_power_series(m,e))
    a=[0]*(NT+1)
    for i in range(NT+1-s): a[i+s]=c[i]
    return a
forms = {
 '6.4.a.a': (6, {1:2,2:2,3:2,6:2}),
 '8.4.a.a': (8, {2:4,4:4}),
 '9.4.a.a': (9, {3:8}),
 '12.4.a.a': (12, {2:4,6:4}),
}
k=4
for lab,(N,spec) in forms.items():
    a = etaq(spec)
    def f(y):  # f(iy)
        return math.fsum(a[n]*math.exp(-2*math.pi*n*y) for n in range(1,NT+1))
    # Fricke: f(i/(N y)) = w N^{k/2} y^k f(iy) * i^{-k}... for k=4: f(i/(Ny)) = w N^2 y^4 f(iy)
    ws=[]
    for t in [1.1,1.3]:
        y = t/math.sqrt(N)
        ws.append(f(1/(N*y))/(N**2*y**4*f(y)))
    print(lab, 'a_1..a_13 =', a[1:14])
    print('   Fricke ratio (should be +-1):', ['%.15f'%w for w in ws])

# local root numbers at p || N (Steinberg): eps_p = -a_p / p^{(k-2)/2}
for lab,(N,spec) in forms.items():
    a=etaq(spec)
    ps=[p for p in [2,3,5,7] if N%p==0]
    out=[]
    for p in ps:
        if N%(p*p)!=0:
            out.append((p, -a[p]/p))
        else:
            out.append((p, 'p^2|N, a_p=%d'%a[p]))
    print(lab, 'local eps at p||N:', out)
