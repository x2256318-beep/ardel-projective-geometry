"""U_N = I <=> N | 24 の照合（短期層の小さいノート、2026-12-03）。
(a) 指数 2 の法（lambda(N) | 2）の一覧、N < 1000。
(b) 法 9・16 の原始指標で tau(chi) != tau(chi-bar) を整数係数で厳密に確かめる（ζ_L の多項式を円分多項式で割った余り）。
    tau(chi) = tau(chi-bar) は 𝔀(chi) = 1 の必要条件（tau(chi-bar) = chi(-1) conj tau(chi) から）。
(c) 浮動小数で 𝔀 = tau/(i^a sqrt N) を、法 N <= 120 のすべての原始指標について、実か複素かと 𝔀 = 1 かを数える。
"""
import cmath, math, itertools
from math import gcd
from collections import deque

def units(N): return [x for x in range(1, N) if gcd(x, N) == 1] if N > 1 else [0]

def gens_orders(N):
    U = units(N)
    def order(g):
        k, x = 1, g % N
        while x != 1 % N: x = x * g % N; k += 1
        return k
    gens, H = [], {1 % N}
    for g in U:
        if g not in H:
            gens.append(g)
            frontier = set(H)
            while True:
                new = {h * g0 % N for h in H for g0 in gens} | H
                if new == H: break
                H = new
    return gens, [order(g) for g in gens]

def char_exps(N):
    """各指標を、単数 x -> 指数 k（値 e^{2πik/E}, E = 指数の lcm）の辞書で返す。"""
    gens, ords = gens_orders(N)
    E = 1
    for o in ords: E = E * o // gcd(E, o)
    out = []
    for vals in itertools.product(*[range(o) for o in ords]):
        tab = {1 % N: 0}; q = deque([1 % N]); ok = True
        while q:
            x = q.popleft()
            for g, o, v in zip(gens, ords, vals):
                y = x * g % N; k = (tab[x] + v * (E // o)) % E
                if y in tab:
                    if tab[y] != k: ok = False
                else: tab[y] = k; q.append(y)
        if ok and len(tab) == len(units(N)) and tab not in out: out.append(tab)
    return out, E

def is_primitive(N, chi):
    for d in range(1, N):
        if N % d == 0 and all(chi[x] == 0 for x in chi if x % d == 1 % d): return False
    return True

def lam2(N): return all(pow(x, 2, N) == 1 % N for x in units(N)) if N > 1 else True

# (a)
A = [N for N in range(1, 1000) if lam2(N)]
print("(a) lambda(N) | 2 となる N < 1000:", A)

# (b) 厳密
def cyclo(L):
    # Φ_L の整数係数（低次から）
    def polymul(a, b):
        r = [0] * (len(a) + len(b) - 1)
        for i, x in enumerate(a):
            for j, y in enumerate(b): r[i + j] += x * y
        return r
    def polydiv(a, b):
        a = a[:]; q = [0] * (len(a) - len(b) + 1)
        for i in range(len(a) - len(b), -1, -1):
            c = a[i + len(b) - 1] // b[-1]; q[i] = c
            for j, y in enumerate(b): a[i + j] -= c * y
        return q
    p = [-1] + [0] * (L - 1) + [1]
    for d in range(1, L):
        if L % d == 0: p = polydiv(p, cyclo(d))
    return p
def reduce_mod(v, phi):
    v = v[:]
    for i in range(len(v) - 1, len(phi) - 2, -1):
        c = v[i]
        if c:
            for j, y in enumerate(phi): v[i - len(phi) + 1 + j] -= c * y
    return v[:len(phi) - 1]
for N in (9, 16):
    chars, E = char_exps(N)
    L = N * E // gcd(N, E)
    phi = cyclo(L)
    for chi in chars:
        if not is_primitive(N, chi): continue
        v = [0] * L
        for x, k in chi.items():
            v[(k * (L // E) + x * (L // N)) % L] += 1       # chi(x) ζ_N^x
            v[(-k * (L // E) + x * (L // N)) % L] -= 1      # - chi-bar(x) ζ_N^x
        r = reduce_mod(v, phi)
        real = all((2 * k) % E == 0 for k in chi.values())
        print(f"(b) N={N} 原始 {'実' if real else '複素'} tau(chi)-tau(chibar) の余り {'= 0' if not any(r) else '≠ 0'}")

# (c)
cnt = {}
for N in range(1, 121):
    chars, E = char_exps(N)
    for chi in chars:
        if not is_primitive(N, chi): continue
        val = {x: cmath.exp(2j * math.pi * k / E) for x, k in chi.items()}
        a = 0 if N <= 2 or chi[N - 1] == 0 else 1
        tau = sum(val[x] * cmath.exp(2j * math.pi * x / N) for x in val) if N > 1 else 1
        W = tau / ((1j) ** a * math.sqrt(N))
        real = all((2 * k) % E == 0 for k in chi.values())
        key = ('実' if real else '複素', abs(W - 1) < 1e-9)
        cnt[key] = cnt.get(key, 0) + 1
        if not real and abs(W - 1) < 1e-6: print("(c) 複素で 𝔀≈1:", N, chi)
print("(c) 法 N <= 120 の原始指標（実/複素, 𝔀 = 1）の数:", cnt)
