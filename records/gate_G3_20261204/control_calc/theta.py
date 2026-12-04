import cmath, math
# primitive characters mod 5 via generator 2
f=5; g=2; logs={}; x=1
for n in range(4): logs[x]=n; x=x*g%f
for k in range(1,4):
    chi=lambda n: 0 if n%f==0 else cmath.exp(2j*math.pi*k*logs[n%f]/4)
    a=0 if chi(f-1).real>0 else 1
    tau=sum(chi(n)*cmath.exp(2j*math.pi*n/f) for n in range(1,f))
    W=tau/((1j)**a*math.sqrt(f))
    th=lambda x,c: sum(c(n)*n**a*math.exp(-math.pi*n*n*x/f) for n in range(-60,61))
    chib=lambda n: chi(n).conjugate()
    for x in (0.7,1.3,2.1):
        lhs=th(1/x,chi); rhs=W*x**(a+0.5)*th(x,chib)
        print(k,a,f"W={W:.5f}",x,abs(lhs-rhs))
