# 盲検の問いテスト（part267）の計算。K = F_q(t)、法 m = t。
# 局所定数は Tate の流儀：eps(chi|.|^s, psi, dx) = ∫_{c^{-1}O^×} chi^{-1}(x)|x|^{-s} psi(x) dx、
# ord(c) = a(chi) + n(psi)、n(psi) = psi が P^{-n} の上で自明になる最大の n、dx は psi について自己双対（vol(O) = q^{-n(psi)/2}）。
# 大域の加法指標：psi(x) = Π_v e(Tr Res_v(x dt)/p)（剰余定理により K の上で自明）。
# イデール類指標：chi_p(p) = chi(p)（p モニック、p ≠ t）、chi_t(u) = chi(u mod t)^{-1}（u は t での単数）、
#   chi_t(t) = 1、chi_∞(1/t) = 1、chi_∞(c) = chi(c)（c ∈ F_q^×）、chi_∞ は 1 + (1/t)O_∞ の上で自明。
# 積分は有限の深さ（剰余類 mod P^{ord(c)+2}）で切った和として文字どおり計算する。
import cmath, itertools, math

def field(q):
    """F_q（q = p または q = 9）の元・演算・跡・乗法群の生成元を返す。"""
    if q == 9:
        p = 3
        els = [(a, b) for a in range(3) for b in range(3)]            # a + b i, i^2 = -1
        add = lambda x, y: ((x[0]+y[0]) % 3, (x[1]+y[1]) % 3)
        mul = lambda x, y: ((x[0]*y[0]-x[1]*y[1]) % 3, (x[0]*y[1]+x[1]*y[0]) % 3)
        neg = lambda x: ((-x[0]) % 3, (-x[1]) % 3)
        tr = lambda x: (2*x[0]) % 3
        zero, one, gen = (0, 0), (1, 0), (1, 1)
    else:
        p = q
        els = list(range(q))
        add = lambda x, y: (x+y) % q
        mul = lambda x, y: (x*y) % q
        neg = lambda x: (-x) % q
        tr = lambda x: x % q
        zero, one = 0, 1
        gen = next(g for g in range(2, q) if len({pow(g, k, q) for k in range(q-1)}) == q-1) if q > 2 else 1
    # 離散対数
    dlog, x = {}, one
    for k in range(q-1):
        dlog[x] = k
        x = mul(x, gen)
    assert len(dlog) == q-1
    return dict(p=p, els=els, add=add, mul=mul, neg=neg, tr=tr, zero=zero, one=one, dlog=dlog)

def e(z):
    return cmath.exp(2j*math.pi*z)

def chi(F, k, x):           # F_q^× の指標 chi_k(gen^j) = e(kj/(q-1))
    return e(k*F['dlog'][x]/(len(F['els'])-1))

def gauss(F, k):
    return sum(chi(F, k, a)*e(F['tr'](a)/F['p']) for a in F['els'] if a != F['zero'])

def eps_t(F, k, cconst):
    """素点 (t)。psi_t(x) = e(Tr Res_t(cconst·x dt)/p)、cconst ∈ F_q^×（ψ(c·) の c が定数の場合）。
    n(psi_t) = 0, a(chi_t) = 1 → x ∈ t^{-1}O^×。深さ 2 で切る：x = t^{-1}(a0 + a1 t)、
    各セルの体積 = q^{-1}（vol(O) = 1）、|x|^{-1/2} = q^{-1/2}、chi_t^{-1}(x) = chi(a0)。"""
    q = len(F['els']); s = 0
    for a0, a1 in itertools.product(F['els'], F['els']):
        if a0 == F['zero']: continue
        res = F['mul'](cconst, a0)                       # Res_t(c x dt) = c a0
        s += chi(F, k, a0) * e(F['tr'](res)/F['p']) * q**-0.5 * q**-1
    return s

def eps_inf(F, k, cconst):
    """素点 ∞（π = 1/t, dt = -π^{-2}dπ）。Res_∞(x dt) = -(x の π^1 の係数)。
    psi_∞ は π^2 O で自明、πO で非自明 → n(psi_∞) = -2、vol(O) = q。a(chi_∞) = 1 → x ∈ πO^×。
    深さ 2：x = π(a0 + a1 π)、セル π^3 O の体積 = q·q^{-3}、|x|^{-1/2} = q^{1/2}、chi_∞^{-1}(x) = chibar(a0)。"""
    q = len(F['els']); s = 0
    for a0, a1 in itertools.product(F['els'], F['els']):
        if a0 == F['zero']: continue
        res = F['neg'](F['mul'](cconst, a0))
        s += chi(F, k, a0).conjugate() * e(F['tr'](res)/F['p']) * q**0.5 * q**-2
    return s

def fmt(z):
    return f"{z.real:+.6f}{z.imag:+.6f}i"

for q in (3, 5, 7, 9):
    F = field(q); one = F['one']; m1 = F['neg'](one)
    print(f"=== q = {q} ===")
    for k in range(1, q-1):
        et, ei = eps_t(F, k, one), eps_inf(F, k, one)
        g, gb = gauss(F, k), gauss(F, (q-1-k))
        cm1 = chi(F, k, m1)
        print(f"k={k}  chi(-1)={cm1.real:+.0f}  eps_t={fmt(et)}  eps_inf={fmt(ei)}  prod={fmt(et*ei)}")
        print(f"      g/sqrt q={fmt(g/q**0.5)}  chi(-1)g(chibar)/sqrt q={fmt(cm1*gb/q**0.5)}"
              f"  |eps_t - g/sqrt q|={abs(et-g/q**0.5):.1e}  |eps_inf - conj(eps_t)|={abs(ei-et.conjugate()):.1e}"
              f"  |g g(chibar) - chi(-1) q|={abs(g*gb-cm1*q):.1e}")
        # Q2(a)：psi を psi(c·) に替える（c ∈ F_q^×）。素点 t・∞ の値は動くが積は動かない。
        worst = 0.0
        for c in F['els']:
            if c == F['zero']: continue
            et2, ei2 = eps_t(F, k, c), eps_inf(F, k, c)
            worst = max(worst, abs(et2*ei2 - 1),
                        abs(et2 - chi(F, k, c).conjugate()*et), abs(ei2 - chi(F, k, c)*ei))
        print(f"      Q2(a) c∈F_q^×: max |prod-1|, |eps_t(c)-chibar(c)eps_t|, |eps_inf(c)-chi(c)eps_inf| = {worst:.1e}")
        # Q2(a)：c = t - 1。素点 t では c ≡ -1 の単数で Res_t(c x dt) = -a0 → c = -1 の場合と同じ値。
        #   ∞ では c = π^{-1}(1 - π)。psi'(x) = psi_∞(c x) は c^{-1}π^2 O = π^3 O で自明 → n(psi') = -3、
        #   ord = a + n = -2 → x ∈ π^2 O^×。x = π^2(a0 + a1 π)、c x = π(1-π)(a0 + a1 π) の π^1 の係数 = a0。
        #   vol(O) = q^{3/2}、セル π^4 O の体積 = q^{3/2} q^{-4}、|x|^{-1/2} = q。
        #   不分岐の素点 (t-1) では n(psi') = 1 で eps = chi_{t-1}(t-1)^{n}|.|^{0} = chi(-1)（s = 1/2、Tate の不分岐の式）。
        s = 0
        for a0, a1 in itertools.product(F['els'], F['els']):
            if a0 == F['zero']: continue
            res = F['neg'](a0)
            s += chi(F, k, a0).conjugate() * e(F['tr'](res)/F['p']) * q**1.0 * q**1.5 * q**-4
        ei3 = s; et3 = eps_t(F, k, m1); eunr = cm1
        print(f"      Q2(a) c=t-1: eps_t={fmt(et3)} eps_inf={fmt(ei3)} eps_(t-1)={fmt(eunr)} prod={fmt(et3*ei3*eunr)}")
