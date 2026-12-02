"""関数体 F_q(t)（q は素数）での対照（短期層の小さいノート、2026-12-03）。
法 m（F_q[t] のモニック多項式）のディリクレ指標 chi について、L(u, chi) = Σ_{f モニック, deg f < deg m} chi(f) u^{deg f}
（chi が自明でなければ deg f >= deg m の和は 0）を計算し、原始的な chi の関数等式の根数 W を
L の（偶なら (1-u) を割った後の）最高次の係数 / q^{D/2} で読む（P_chi(u) = W (√q u)^D P_chibar(1/(qu)) の u^D の係数）。
偶（F_q^× の上で自明）か奇かで分ける。|W| = 1 を確かめる。
(i) 単数群の指数が 2 になる法の一覧（次数 <= 3）。(ii) 原始指標ごとに実か複素かと W = 1 か。
"""
import itertools, cmath, math
from collections import deque

def trim(a):
    while a and a[-1] == 0: a = a[:-1]
    return a
def pmul(a, b, q):
    if not a or not b: return []
    r = [0] * (len(a) + len(b) - 1)
    for i, x in enumerate(a):
        for j, y in enumerate(b): r[i + j] = (r[i + j] + x * y) % q
    return trim(r)
def pmod(a, m, q):
    a = a[:]; inv = pow(m[-1], q - 2, q)
    while len(a) >= len(m):
        c = a[-1] * inv % q; s = len(a) - len(m)
        for j, y in enumerate(m): a[s + j] = (a[s + j] - c * y) % q
        a = trim(a)
    return a
def pgcd(a, b, q):
    while b: a, b = b, pmod(a, b, q)
    return a
def polys(deg, q, monic):
    for co in itertools.product(range(q), repeat=deg):
        yield list(co) + [1] if monic else trim(list(co))
def all_res(m, q):
    M = len(m) - 1
    return [tuple(trim(list(c))) for c in itertools.product(range(q), repeat=M)]
def units(m, q):
    return [r for r in all_res(m, q) if r and len(pgcd(list(r), m, q)) == 1]

def chars(m, q):
    U = units(m, q); one = (1,)
    mul = lambda a, b: tuple(pmod(pmul(list(a), list(b), q), m, q))
    def order(g):
        k, x = 1, g
        while x != one: x = mul(x, g); k += 1
        return k
    gens, H = [], {one}
    for g in U:
        if g not in H:
            gens.append(g)
            while True:
                new = H | {mul(h, g0) for h in H for g0 in gens}
                if new == H: break
                H = new
    ords = [order(g) for g in gens]
    E = 1
    for o in ords: E = E * o // math.gcd(E, o)
    out = []
    for vals in itertools.product(*[range(o) for o in ords]):
        tab = {one: 0}; dq = deque([one]); ok = True
        while dq:
            x = dq.popleft()
            for g, o, v in zip(gens, ords, vals):
                y = mul(x, g); k = (tab[x] + v * (E // o)) % E
                if y in tab:
                    if tab[y] != k: ok = False
                else: tab[y] = k; dq.append(y)
        if ok and len(tab) == len(U) and tab not in out: out.append(tab)
    return out, E, mul

def monic_divisors(m, q):
    M = len(m) - 1
    return [d for k in range(0, M) for d in polys(k, q, True) if not pmod(m, d, q)]

def analyse(m, q, show=True):
    M = len(m) - 1
    cs, E, mul = chars(m, q)
    lam2 = all((2 * k) % E == 0 for c in cs for k in c.values())
    res = []
    for chi in cs:
        if all(k == 0 for k in chi.values()): continue
        prim = True
        for d in monic_divisors(m, q):
            if all(chi[x] == 0 for x in chi if pmod([(a - b) % q for a, b in itertools.zip_longest(x, (1,), fillvalue=0)], d, q) == []):
                prim = False; break
        if not prim: continue
        val = lambda k: cmath.exp(2j * math.pi * k / E)
        L = [0j] * M
        for d in range(M):
            for f in polys(d, q, True):
                r = tuple(pmod(f, m, q))
                if r in chi: L[d] += val(chi[r])
        even = all(chi[(c,)] == 0 for c in range(1, q))
        P = L[:]
        if even:  # L = (1-u) P
            P2 = [0j] * (M - 1); acc = 0j
            for i in range(M - 1): acc += L[i]; P2[i] = acc
            assert abs(sum(L)) < 1e-9, "偶の L が u=1 で 0 にならない"
            P = P2
        while len(P) > 1 and abs(P[-1]) < 1e-9: P = P[:-1]
        D = len(P) - 1
        W = P[-1] / q ** (D / 2)
        real = all((2 * k) % E == 0 for k in chi.values())
        res.append((real, even, D, W))
    if show:
        print(f"q={q} m={m}（低次から） deg={M} 単数群の指数が 2：{lam2}")
        for real, even, D, W in res:
            print(f"   {'実' if real else '複素'} {'偶' if even else '奇'} D={D} W={W.real:+.4f}{W.imag:+.4f}i |W|={abs(W):.4f} W=1:{abs(W-1)<1e-9}")
    return lam2, res

if __name__ == "__main__":
    print("(i) 単数群の指数が 2 になるモニックな法（q=2: 次数 <= 3、q=3: 次数 <= 3、q=5: 次数 <= 2）")
    for q, dmax in ((2, 3), (3, 3), (5, 2)):
        lst = []
        for d in range(1, dmax + 1):
            for m in polys(d, q, True):
                cs, E, _ = chars(m, q)
                if all((2 * k) % E == 0 for c in cs for k in c.values()): lst.append(m)
        print(f"  q={q}:", lst)
    print("(ii) 原始指標の根数")
    for q, m in ((5, [0, 1]), (7, [0, 1]), (3, [0, 1]), (3, [0, 2, 0, 1]), (5, [0, 0, 1]), (5, [1, 0, 1]), (3, [1, 0, 1]), (3, [0, 0, 1]), (7, [0, 0, 1])):
        analyse(m, q)
