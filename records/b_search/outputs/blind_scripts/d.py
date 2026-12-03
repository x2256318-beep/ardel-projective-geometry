import cmath, math
# F_4 = F_2[w]/(w^2+w+1); elements as (a,b)=a+b w
def mul(x,y):
    a,b=x;c,d=y
    # (a+bw)(c+dw)=ac+(ad+bc)w+bd w^2, w^2=w+1
    return ((a*c+b*d)%2,(a*d+b*c+b*d)%2)
def tr(x): # Tr(x)=x+x^2
    x2=mul(x,x); return ((x[0]+x2[0])%2,(x[1]+x2[1])%2)
w=(0,1); pw=[(1,0)]
for _ in range(2): pw.append(mul(pw[-1],w))
for e in (1,2):
    g=sum(cmath.exp(2j*math.pi*e*j/3)*(-1)**tr(pw[j])[0] for j in range(3))
    print("F4 order3 Gauss sum e=",e, g)
# F_5: quartic chars, normalized Gauss sums and Jacobi ratio
p=5; gen=2
lg={pow(gen,j,p):j for j in range(4)}
def G(e): return sum(cmath.exp(2j*math.pi*e*lg[x]/4)*cmath.exp(2j*math.pi*x/p) for x in lg)
for e in range(1,4): print("F5 e",e,G(e)/math.sqrt(5))
print("ratio g(psi)g(psi)/g(psi^2)/sqrt5 =",G(1)*G(1)/G(2)/math.sqrt(5))
