import Mathlib

namespace PAG.Part271

open AddChar

variable {p : ℕ} [hp : Fact p.Prime]

noncomputable def epsT (χ : MulChar (ZMod p) ℂ) : ℂ :=
  gaussSum χ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

noncomputable def epsInf (χ : MulChar (ZMod p) ℂ) : ℂ :=
  χ (-1) * gaussSum χ⁻¹ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

noncomputable def epsT' (χ : MulChar (ZMod p) ℂ) : ℂ :=
  χ (-1) * gaussSum χ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

noncomputable def epsInf' (χ : MulChar (ZMod p) ℂ) : ℂ :=
  gaussSum χ⁻¹ (ZMod.stdAddChar (N := p)) / ((Real.sqrt p : ℝ) : ℂ)

omit hp in

lemma sqrt_mul_sqrt : ((Real.sqrt p : ℝ) : ℂ) * ((Real.sqrt p : ℝ) : ℂ) = (p : ℂ) := …

lemma sqrt_ne_zero : ((Real.sqrt p : ℝ) : ℂ) ≠ 0 := …

lemma gaussSum_inv_inv (χ : MulChar (ZMod p) ℂ) :
    gaussSum χ⁻¹ (ZMod.stdAddChar (N := p))⁻¹
      = χ (-1) * gaussSum χ⁻¹ (ZMod.stdAddChar (N := p)) := …

theorem epsT_mul_epsInf (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) :
    epsT χ * epsInf χ = 1 := …

theorem epsT'_mul_epsInf' (χ : MulChar (ZMod p) ℂ) :
    epsT' χ * epsInf' χ = epsT χ * epsInf χ := …

theorem epsT'_mul_epsInf'_eq_one (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) :
    epsT' χ * epsInf' χ = 1 := …

theorem epsT_sq_of_quadratic_odd (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) (hq : χ.IsQuadratic)
    (hodd : χ (-1) = -1) : epsT χ ^ 2 = -1 := …

theorem epsT_ne_one_of_quadratic_odd (χ : MulChar (ZMod p) ℂ) (hχ : χ ≠ 1) (hq : χ.IsQuadratic)
    (hodd : χ (-1) = -1) : epsT χ ≠ 1 := …

instance fact_prime_three : Fact (Nat.Prime 3) := ⟨by norm_num⟩

theorem exists_quadratic_odd_three :
    ∃ χ : MulChar (ZMod 3) ℂ, χ ≠ 1 ∧ χ.IsQuadratic ∧ χ (-1) = -1 := …

theorem exists_epsT_ne_one_three : ∃ χ : MulChar (ZMod 3) ℂ, χ ≠ 1 ∧ epsT χ ≠ 1 := …

theorem units_five_exponent : ∃ u : (ZMod 5)ˣ, u ^ 2 ≠ 1 := …

instance fact_prime_five : Fact (Nat.Prime 5) := ⟨by norm_num⟩

theorem five_contrast :
    (∃ u : (ZMod 5)ˣ, u ^ 2 ≠ 1) ∧
      ∀ χ : MulChar (ZMod 5) ℂ, χ ≠ 1 → epsT χ * epsInf χ = 1 := …

end PAG.Part271

#print axioms PAG.Part271.gaussSum_inv_inv

#print axioms PAG.Part271.epsT_mul_epsInf

#print axioms PAG.Part271.epsT'_mul_epsInf'

#print axioms PAG.Part271.epsT'_mul_epsInf'_eq_one

#print axioms PAG.Part271.epsT_sq_of_quadratic_odd

#print axioms PAG.Part271.epsT_ne_one_of_quadratic_odd

#print axioms PAG.Part271.exists_quadratic_odd_three

#print axioms PAG.Part271.exists_epsT_ne_one_three

#print axioms PAG.Part271.units_five_exponent

#print axioms PAG.Part271.five_contrast
