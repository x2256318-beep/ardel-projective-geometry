import PAG258

import PAG198

import PAG2

namespace PAG.Part265

open ZMod Complex Finset DirichletCharacter PAG.Part256 PAG.Part257 PAG.Part258

section General

variable {N : ℕ} [NeZero N]

omit [NeZero N] in

theorem charU_ne_zero (χ : DirichletCharacter ℂ N) : charU χ ≠ 0

theorem UA1_eq_id_iff :
    UA1 (N := N) = LinearMap.id ↔ ∀ χ : DirichletCharacter ℂ N, phaseA1 χ = 1

theorem UA1_eq_id_of_dvd {M : ℕ} [NeZero M] (hNM : N ∣ M) (h : UA1 (N := M) = LinearMap.id) :
    UA1 (N := N) = LinearMap.id

end General

theorem units_sq_eq_one_of_dvd {N d : ℕ} [NeZero N] (hd : d ∣ N)
    (h : ∀ u : (ZMod N)ˣ, u ^ 2 = 1) (v : (ZMod d)ˣ) : v ^ 2 = 1

theorem units_sq_eq_one_24 : ∀ w : (ZMod 24)ˣ, w ^ 2 = 1

theorem units_sq_eq_one_of_dvd_24 {N : ℕ} (hN : N ∣ 24) (u : (ZMod N)ˣ) : u ^ 2 = 1

theorem prime_le_three_of_units_sq {p : ℕ} (hp : p.Prime) (h : ∀ v : (ZMod p)ˣ, v ^ 2 = 1) :
    p ≤ 3

theorem not_units_sq_nine : ¬ ∀ v : (ZMod 9)ˣ, v ^ 2 = 1

theorem not_units_sq_sixteen : ¬ ∀ v : (ZMod 16)ˣ, v ^ 2 = 1

theorem dvd_24_of_forall {N : ℕ} (hp : ∀ p, p.Prime → p ∣ N → p ≤ 3) (h16 : ¬ 16 ∣ N)
    (h9 : ¬ 9 ∣ N) : N ∣ 24

theorem dvd_24_of_units_sq {N : ℕ} [NeZero N] (h : ∀ u : (ZMod N)ˣ, u ^ 2 = 1) : N ∣ 24

theorem units_sq_eq_one_iff {N : ℕ} [NeZero N] : (∀ u : (ZMod N)ˣ, u ^ 2 = 1) ↔ N ∣ 24

theorem charSq_eq_one {M : ℕ} (h : ∀ u : (ZMod M)ˣ, u ^ 2 = 1) (ψ : DirichletCharacter ℂ M) :
    ψ ^ 2 = 1

theorem rootNum_eq_one_of_sq {M : ℕ} [NeZero M] (ψ : DirichletCharacter ℂ M)
    (hψ : ψ.IsPrimitive) (h2 : ψ ^ 2 = 1) : rootNum ψ = 1

theorem phaseA1_eq_one_of_dvd_24 {N : ℕ} [NeZero N] (hN : N ∣ 24)
    (χ : DirichletCharacter ℂ N) : phaseA1 χ = 1

theorem UA1_eq_id_of_dvd_24 {N : ℕ} [NeZero N] (hN : N ∣ 24) : UA1 (N := N) = LinearMap.id

section Bound

variable {N : ℕ} [NeZero N]

theorem Kl_one (ψ : AddChar (ZMod N) ℂ) (c : ZMod N) : PAG.Kloosterman.Kl ψ 1 c = ψ c

theorem sum_parFac_gaussSum {a : ZMod N} (ha : IsUnit a) :
    ∑ χ : DirichletCharacter ℂ N, χ a⁻¹ * parFac χ * gaussSum χ stdAddChar
      = N.totient / 2 * ((1 - I) * stdAddChar a + (1 + I) * stdAddChar (-a))

theorem norm_stdAddChar (x : ZMod N) : ‖(stdAddChar x : ℂ)‖ = 1

theorem norm_sub_stdAddChar_le (x y : ZMod N) : ‖(stdAddChar x : ℂ) - stdAddChar y‖ ≤ 2

omit [NeZero N] in

theorem inv_one_zmod : (1 : ZMod N)⁻¹ = 1

omit [NeZero N] in

theorem one_apply_inv {a : ZMod N} (ha : IsUnit a) : (1 : DirichletCharacter ℂ N) a⁻¹ = 1

theorem key_eq {a : ZMod N} (ha : IsUnit a) (ha1 : a ≠ 1)
    (hW : ∀ χ : DirichletCharacter ℂ N, χ a⁻¹ ≠ 1 → rootNum χ = 1) :
    (Real.sqrt N : ℂ) * N.totient
      = N.totient / 2 * ((1 - I) * (stdAddChar (1 : ZMod N) - stdAddChar a)
          + (1 + I) * (stdAddChar (-1 : ZMod N) - stdAddChar (-a)))

theorem sqrt_le_of_eq {c₁ c₂ w₁ w₂ : ℂ} (hw₁ : ‖w₁‖ ≤ 2) (hw₂ : ‖w₂‖ ≤ 2)
    (h : (Real.sqrt N : ℂ) * N.totient = N.totient / 2 * (c₁ * w₁ + c₂ * w₂)) :
    Real.sqrt N ≤ ‖c₁‖ + ‖c₂‖

theorem norm_one_sub_I_sq : ‖(1 - I : ℂ)‖ ^ 2 = 2

theorem norm_one_add_I_sq : ‖(1 + I : ℂ)‖ ^ 2 = 2

theorem norm_neg_two_I_sq : ‖(-2 * I : ℂ)‖ ^ 2 = 4

theorem apply_eq_one_of_not_isPrimitive (χ : DirichletCharacter ℂ N) (hχ : ¬ χ.IsPrimitive)
    (n : ℕ) (hn1 : 1 ≤ n) (hn : Nat.Coprime n N) (hdiv : ∀ c, c ∣ N → c ≠ N → c ∣ n - 1) :
    χ (n : ZMod N) = 1

end Bound

theorem UA1_ne_id_prime {p : ℕ} [hp : Fact p.Prime] (h5 : 5 ≤ p) :
    UA1 (N := p) ≠ LinearMap.id

theorem UA1_ne_id_nine {N : ℕ} [NeZero N] (hN : N = 9) : UA1 (N := N) ≠ LinearMap.id

theorem UA1_ne_id_sixteen {N : ℕ} [NeZero N] (hN : N = 16) : UA1 (N := N) ≠ LinearMap.id

theorem dvd_24_of_UA1_eq_id {N : ℕ} [NeZero N] (hU : UA1 (N := N) = LinearMap.id) : N ∣ 24

theorem UA1_eq_id_iff_dvd_24 {N : ℕ} [NeZero N] : UA1 (N := N) = LinearMap.id ↔ N ∣ 24

end PAG.Part265
