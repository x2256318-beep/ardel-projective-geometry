import sys, time
sys.path.insert(0,'/tmp/cy_control')
from ffL import *
from fractions import Fraction
q=5
cases=[([0,0,0,2,1],[2,2,4,1,4,0,4],1),([1,2,2,2,4],[3,0,4,1,0,2,0],1),([2,2,2,1,2],[3,0,1,4,0,3,0],-1),([2,1,1,1,2],[3,2,2,4,0,1,0],-1)]
for a,b,wprod in cases:
    t0=time.time()
    As=[A_n(n,a,b) for n in range(1,7)]
    c=[Fraction(1)]
    for n in range(1,5):
        c.append(sum(Fraction(As[k-1])*c[n-k] for k in range(1,n+1))/n)
    fits=[]
    for eps in (1,-1):
        full=c[:5]+[eps*q**(8-2*j)*c[j] for j in (3,2,1,0)]
        Ap=[]
        for n in range(1,7):
            Ap.append(n*(full[n] if n<=8 else 0)-sum(Ap[k-1]*full[n-k] for k in range(1,n)))
        if Ap[4]==As[4] and Ap[5]==As[5]: fits.append(eps)
    print(a,b,'A_1..A_6=',As,' eps fitting A_5,A_6:',fits,' local product:',wprod,' %.0fs'%(time.time()-t0))
