PAG256.lean:
noncomputable def parFac (χ : DirichletCharacter ℂ N) : ℂ := ((1 - I) + (1 + I) * χ (-1)) / 2

PAG256.lean:
noncomputable def rootNum (χ : DirichletCharacter ℂ N) : ℂ :=
  gaussSum χ stdAddChar / ((if χ.Even then (1 : ℂ) else I) * (Real.sqrt N : ℂ))

PAG257.lean:
def charU (χ : DirichletCharacter ℂ N) : (ZMod N)ˣ → ℂ := fun u => χ u

PAG258.lean:
noncomputable def phaseA1 (χ : DirichletCharacter ℂ N) : ℂ := rootNum χ.primitiveCharacter

PAG258.lean:
noncomputable def UA1 : ((ZMod N)ˣ → ℂ) →ₗ[ℂ] ((ZMod N)ˣ → ℂ) where
  toFun f := ∑ χ : DirichletCharacter ℂ N,
    (phaseA1 χ * ip (charU χ) f / (Nat.totient N : ℂ)) • charU χ
  -- （map_add', map_smul' の証明は省略）

PAG2.lean:
noncomputable def Kl (ψ : AddChar (ZMod N) ℂ) (r : ℕ) (c : ZMod N) : ℂ :=
  ∑ x : Fin r → ZMod N, if ∏ i, x i = c then ψ (∑ i, x i) else 0

PAG2.lean:
theorem charSum_parity (ψ : AddChar (ZMod N) ℂ) (r : ℕ) (we wo : ℂ)
    {a : ZMod N} (ha : IsUnit a) :
    ∑ χ : DirichletCharacter ℂ N,
        χ a⁻¹ * ((we * (1 + χ (-1)) + wo * (1 - χ (-1))) / 2) * gaussSum χ ψ ^ r
      = N.totient / 2 * ((we + wo) * Kl ψ r a + (we - wo) * Kl ψ r (-a))
  -- （証明は省略。鎖で証明済みの定理）

PAG198.lean:
theorem gaussSum_real (N : ℕ) [NeZero N] (χ : DirichletCharacter ℂ N) (hχ : χ.IsPrimitive)
    (h2 : χ ^ 2 = 1) :
    (χ (-1) = 1 → gaussSum χ stdAddChar = ((Real.sqrt (N : ℝ) : ℝ) : ℂ)) ∧
    (χ (-1) = -1 → gaussSum χ stdAddChar = I * ((Real.sqrt (N : ℝ) : ℝ) : ℂ))
  -- （証明は省略。鎖で証明済みの定理）

PAG257.lean:
noncomputable def ip (f g : (ZMod N)ˣ → ℂ) : ℂ := ∑ u, (starRingEnd ℂ) (f u) * g u


PAG258.lean（鎖で証明済みの定理の文）:
theorem phaseA1_of_isPrimitive {χ : DirichletCharacter ℂ N} (hχ : χ.IsPrimitive) :
    phaseA1 χ = rootNum χ


PAG258.lean（鎖で証明済みの定理の文）:
theorem phaseA1_changeLevel {M : ℕ} [NeZero M] (hNM : N ∣ M) (χ : DirichletCharacter ℂ N) :
    phaseA1 (changeLevel hNM χ) = phaseA1 χ


PAG258.lean（鎖で証明済みの定理の文）:
theorem UA1_charU (χ : DirichletCharacter ℂ N) : UA1 (charU χ) = phaseA1 χ • charU χ


PAG256.lean（鎖で証明済みの定理の文）:
theorem isPrimitive_of_prime_of_ne_one {p : ℕ} [hp : Fact p.Prime] {χ : DirichletCharacter ℂ p}
    (h : χ ≠ 1) : χ.IsPrimitive

-- 名前空間と変数（構築側の注）：PAG256・PAG257・PAG258 はそれぞれ namespace PAG.Part256・PAG.Part257・PAG.Part258 の中で
-- `variable {N : ℕ} [NeZero N]` を置く。PAG2 は namespace PAG.Kloosterman の中で同じ variable を置く（Kl と charSum_parity は
-- PAG.Kloosterman.Kl・PAG.Kloosterman.charSum_parity）。PAG198 の gaussSum_real は namespace PAG.Part198。
-- DirichletCharacter.Even χ は Mathlib の定義で χ (-1) = 1。
