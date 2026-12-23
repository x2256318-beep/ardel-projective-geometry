import PAG28

/-!
# Part 266（PAG270）：法 45 の対称な双線形演算の 2 つの組み立て（短期層）

出所：Muse 側の補足 `bsym45-supplement-20261214.zip` の `Bsym45-transported-check-20261214.lean`
（2026-12-14）。著者の指示（2026-12-23 22:33「番号を振り直す。内容を精査する。正しければ採用する。」）により、
名前空間 `PAG.Part269`・`PAG.Part270` を `PAG.Part270` 1 つにまとめた（ファイル番号 PAG270、Part 266。
もとの `PAG.Part269` は既存の `PAG269.lean`（Part 265）のファイル番号と重なっていた）。
宣言の中身は変えていない。末尾に、CRT の同型が反転 `Wproj` を成分ごとの反転に移すことの補題
`crt45ProjEquiv_Wproj` を構築側が足した。

地位：コンパイル済み。草稿の版（コミット 078fadb の `drafts/PAG270.lean`）を、2026-12-24 に著者側（Muse）の環境で
コンパイルし、終了コード 0、エラー・警告なし、`#print axioms` の 14 件はすべて propext・Classical.choice・Quot.sound だけ
との報告を受けた（`records/part266/compile_result_PAG270_20261224.md`。構築側はログの原本を見ていない）。
その後、構築側がコメントを直し、末尾に残りの 19 件の `#print axioms` を足してルートに移した（形式文と証明は変えていない）。
足した後の版（コミット 773c457）も同日 06:08〜06:10 に同じ環境で通り、33 件とも標準の 3 公理だけとの報告を受けた
（`records/part266/compile_result_PAG270_run2_20261224.md`。ログの原本は見ていない）。その後に変えたのはこの冒頭のコメントだけ。
短期層で、件数 3,695 件の外（構築側の判断）。
-/


namespace PAG.Part270

open ZMod PAG.Part23 PAG.Part27 PAG.Part28

variable {p : ℕ} [hp : Fact p.Prime]

noncomputable def BsymProj
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    ProjLine (p ^ K) → ℂ :=
  (1 / 2 : ℂ) • BSproj K hK Φ Ψ +
  (1 / 2 : ℂ) • BNproj K hK Φ Ψ

theorem Wpull_add {N : ℕ} (Φ Ψ : ProjLine N → ℂ) :
    Wpull (Φ + Ψ) = Wpull Φ + Wpull Ψ := rfl

theorem Wpull_smul {N : ℕ} (c : ℂ) (Φ : ProjLine N → ℂ) :
    Wpull (c • Φ) = c • Wpull Φ := rfl

theorem BsymProj_W
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    Wpull (BsymProj K hK (Wpull Φ) (Wpull Ψ)) =
    BsymProj K hK Φ Ψ := by
  have hBS : BSproj K hK Φ Ψ
      = Wpull (BNproj K hK (Wpull Φ) (Wpull Ψ)) := by
    rw [BNproj_eq, Wpull_Wpull, Wpull_Wpull, Wpull_Wpull]
  unfold BsymProj
  rw [Wpull_add, Wpull_smul, Wpull_smul, ← hBS, BNproj_eq, add_comm]

theorem BSproj_add_left
    (K : ℕ) (hK : 1 ≤ K)
    (Φ₁ Φ₂ Ψ : ProjLine (p ^ K) → ℂ) :
    BSproj K hK (Φ₁ + Φ₂) Ψ =
      BSproj K hK Φ₁ Ψ + BSproj K hK Φ₂ Ψ := by
  apply (projFunEquiv K hK).injective
  apply Subtype.ext
  simp only [BSproj, LinearEquiv.apply_symm_apply, map_add]
  unfold BS
  show extS (PAG.Part15.conv _ _) = _
  rw [← PAG.Part15.convL_apply]
  have h1 : ((projFunEquiv K hK Φ₁ + projFunEquiv K hK Φ₂).1).1
      = (projFunEquiv K hK Φ₁).1.1 + (projFunEquiv K hK Φ₂).1.1 := rfl
  rw [h1, map_add]
  simp only [LinearMap.add_apply, PAG.Part15.convL_apply]
  ext y <;> simp [extS, Pi.add_apply]
  split_ifs <;> simp

theorem BSproj_add_right
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ₁ Ψ₂ : ProjLine (p ^ K) → ℂ) :
    BSproj K hK Φ (Ψ₁ + Ψ₂) =
      BSproj K hK Φ Ψ₁ + BSproj K hK Φ Ψ₂ := by
  apply (projFunEquiv K hK).injective
  apply Subtype.ext
  simp only [BSproj, LinearEquiv.apply_symm_apply, map_add]
  unfold BS
  show extS (PAG.Part15.conv _ _) = _
  rw [← PAG.Part15.convL_apply]
  have h2 : ((projFunEquiv K hK Ψ₁ + projFunEquiv K hK Ψ₂).1).1
      = (projFunEquiv K hK Ψ₁).1.1 + (projFunEquiv K hK Ψ₂).1.1 := rfl
  rw [h2, map_add]
  simp only [PAG.Part15.convL_apply]
  ext y <;> simp [extS, Pi.add_apply]
  split_ifs <;> simp

theorem BSproj_smul_left
    (K : ℕ) (hK : 1 ≤ K) (c : ℂ)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BSproj K hK (c • Φ) Ψ = c • BSproj K hK Φ Ψ := by
  apply (projFunEquiv K hK).injective
  apply Subtype.ext
  simp only [BSproj, LinearEquiv.apply_symm_apply, _root_.map_smul]
  unfold BS
  show extS (PAG.Part15.conv _ _) = _
  rw [← PAG.Part15.convL_apply]
  have h1 : ((c • projFunEquiv K hK Φ).1).1
      = c • (projFunEquiv K hK Φ).1.1 := rfl
  rw [h1, _root_.map_smul]
  simp only [LinearMap.smul_apply, PAG.Part15.convL_apply]
  ext y <;> simp [extS, Pi.smul_apply, smul_eq_mul]

theorem BSproj_smul_right
    (K : ℕ) (hK : 1 ≤ K) (c : ℂ)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BSproj K hK Φ (c • Ψ) = c • BSproj K hK Φ Ψ := by
  apply (projFunEquiv K hK).injective
  apply Subtype.ext
  simp only [BSproj, LinearEquiv.apply_symm_apply, _root_.map_smul]
  unfold BS
  show extS (PAG.Part15.conv _ _) = _
  rw [← PAG.Part15.convL_apply]
  have h2 : ((c • projFunEquiv K hK Ψ).1).1
      = c • (projFunEquiv K hK Ψ).1.1 := rfl
  rw [h2, _root_.map_smul]
  simp only [PAG.Part15.convL_apply]
  ext y <;> simp [extS, Pi.smul_apply, smul_eq_mul]

theorem BNproj_add_left
    (K : ℕ) (hK : 1 ≤ K)
    (Φ₁ Φ₂ Ψ : ProjLine (p ^ K) → ℂ) :
    BNproj K hK (Φ₁ + Φ₂) Ψ =
      BNproj K hK Φ₁ Ψ + BNproj K hK Φ₂ Ψ := by
  rw [BNproj_eq, BNproj_eq, BNproj_eq, Wpull_add, BSproj_add_left,
    Wpull_add]

theorem BNproj_add_right
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ₁ Ψ₂ : ProjLine (p ^ K) → ℂ) :
    BNproj K hK Φ (Ψ₁ + Ψ₂) =
      BNproj K hK Φ Ψ₁ + BNproj K hK Φ Ψ₂ := by
  rw [BNproj_eq, BNproj_eq, BNproj_eq, Wpull_add, BSproj_add_right,
    Wpull_add]

theorem BNproj_smul_left
    (K : ℕ) (hK : 1 ≤ K) (c : ℂ)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BNproj K hK (c • Φ) Ψ = c • BNproj K hK Φ Ψ := by
  rw [BNproj_eq, BNproj_eq, Wpull_smul, BSproj_smul_left, Wpull_smul]

theorem BNproj_smul_right
    (K : ℕ) (hK : 1 ≤ K) (c : ℂ)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BNproj K hK Φ (c • Ψ) = c • BNproj K hK Φ Ψ := by
  rw [BNproj_eq, BNproj_eq, Wpull_smul, BSproj_smul_right, Wpull_smul]

theorem BsymProj_add_left
    (K : ℕ) (hK : 1 ≤ K)
    (Φ₁ Φ₂ Ψ : ProjLine (p ^ K) → ℂ) :
    BsymProj K hK (Φ₁ + Φ₂) Ψ =
      BsymProj K hK Φ₁ Ψ + BsymProj K hK Φ₂ Ψ := by
  unfold BsymProj
  rw [BSproj_add_left, BNproj_add_left]
  module

theorem BsymProj_add_right
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ₁ Ψ₂ : ProjLine (p ^ K) → ℂ) :
    BsymProj K hK Φ (Ψ₁ + Ψ₂) =
      BsymProj K hK Φ Ψ₁ + BsymProj K hK Φ Ψ₂ := by
  unfold BsymProj
  rw [BSproj_add_right, BNproj_add_right]
  module

theorem BsymProj_smul_left
    (K : ℕ) (hK : 1 ≤ K) (c : ℂ)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BsymProj K hK (c • Φ) Ψ = c • BsymProj K hK Φ Ψ := by
  unfold BsymProj
  rw [BSproj_smul_left, BNproj_smul_left]
  module

theorem BsymProj_smul_right
    (K : ℕ) (hK : 1 ≤ K) (c : ℂ)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BsymProj K hK Φ (c • Ψ) = c • BsymProj K hK Φ Ψ := by
  unfold BsymProj
  rw [BSproj_smul_right, BNproj_smul_right]
  module


/-- 双線形写像としての束ね。4条件は上の定理そのもの。 -/
noncomputable def BsymProjLin
    (K : ℕ) (hK : 1 ≤ K) :
    (ProjLine (p ^ K) → ℂ) →ₗ[ℂ]
      (ProjLine (p ^ K) → ℂ) →ₗ[ℂ]
      (ProjLine (p ^ K) → ℂ) :=
  LinearMap.mk₂ ℂ (BsymProj K hK)
    (fun Φ₁ Φ₂ Ψ => BsymProj_add_left K hK Φ₁ Φ₂ Ψ)
    (fun c Φ Ψ => BsymProj_smul_left K hK c Φ Ψ)
    (fun Φ Ψ₁ Ψ₂ => BsymProj_add_right K hK Φ Ψ₁ Ψ₂)
    (fun c Φ Ψ => BsymProj_smul_right K hK c Φ Ψ)

theorem BsymProjLin_apply
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BsymProjLin K hK Φ Ψ = BsymProj K hK Φ Ψ := rfl

/-- テンソル積上の線形写像への拡張。 -/
noncomputable def BsymProjTensor
    (K : ℕ) (hK : 1 ≤ K) :
    TensorProduct ℂ (ProjLine (p ^ K) → ℂ) (ProjLine (p ^ K) → ℂ)
      →ₗ[ℂ] (ProjLine (p ^ K) → ℂ) :=
  TensorProduct.lift (BsymProjLin K hK)

theorem BsymProjTensor_tmul
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    BsymProjTensor K hK (Φ ⊗ₜ[ℂ] Ψ) = BsymProj K hK Φ Ψ := rfl

/-- この拡張は、純テンソル上での値で一意に決まる。 -/
theorem BsymProjTensor_unique
    (K : ℕ) (hK : 1 ≤ K)
    {g : TensorProduct ℂ (ProjLine (p ^ K) → ℂ) (ProjLine (p ^ K) → ℂ)
      →ₗ[ℂ] (ProjLine (p ^ K) → ℂ)}
    (H : ∀ Φ Ψ, g (Φ ⊗ₜ[ℂ] Ψ) = BsymProj K hK Φ Ψ) :
    g = BsymProjTensor K hK :=
  TensorProduct.lift.unique H

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

/-- 法45候補B（対称化してからテンソル）の試作。
    シャッフル (V₉⊗V₅)⊗(V₉⊗V₅) → (V₉⊗V₉)⊗(V₅⊗V₅) は
    assoc と comm の合成。 -/
noncomputable def shuffle45 :
    TensorProduct ℂ
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
      →ₗ[ℂ]
    TensorProduct ℂ
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (3 ^ 2) → ℂ))
        (TensorProduct ℂ (ProjLine (5 ^ 1) → ℂ) (ProjLine (5 ^ 1) → ℂ)) :=
  ((TensorProduct.assoc ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (3 ^ 2) → ℂ)
      (TensorProduct ℂ (ProjLine (5 ^ 1) → ℂ) (ProjLine (5 ^ 1) → ℂ))).symm.toLinearMap).comp
  ((TensorProduct.map LinearMap.id
      (TensorProduct.assoc ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ)
        (ProjLine (5 ^ 1) → ℂ)).toLinearMap).comp
  ((TensorProduct.map LinearMap.id
      (TensorProduct.map
        (TensorProduct.comm ℂ (ProjLine (5 ^ 1) → ℂ) (ProjLine (3 ^ 2) → ℂ)).toLinearMap
        LinearMap.id)).comp
  ((TensorProduct.map LinearMap.id
      (TensorProduct.assoc ℂ (ProjLine (5 ^ 1) → ℂ) (ProjLine (3 ^ 2) → ℂ)
        (ProjLine (5 ^ 1) → ℂ)).symm.toLinearMap).comp
    (TensorProduct.assoc ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ)
      (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))).toLinearMap)))

theorem shuffle45_tmul
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    shuffle45 ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
      = (φ₉ ⊗ₜ[ℂ] ψ₉) ⊗ₜ[ℂ] (φ₅ ⊗ₜ[ℂ] ψ₅) := by
  simp [shuffle45]

/-- 候補B：シャッフル後に成分ごとの BsymProjTensor をテンソル適用。 -/
noncomputable def Bsym45CandidateB :
    TensorProduct ℂ
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
      →ₗ[ℂ]
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) :=
  (TensorProduct.map
    (BsymProjTensor (p := 3) 2 (by norm_num))
    (BsymProjTensor (p := 5) 1 (by norm_num))).comp shuffle45

/-- 純テンソル上では成分ごとの BsymProj のテンソル積に一致する
    （交差項 S₉⊗N₅、N₉⊗S₅ を含む形）。 -/
theorem Bsym45CandidateB_tmul
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
      = BsymProj (p := 3) 2 (by norm_num) φ₉ ψ₉
        ⊗ₜ[ℂ] BsymProj (p := 5) 1 (by norm_num) φ₅ ψ₅ := rfl

/-- 交差項の展開：候補Bは S₉⊗N₅、N₉⊗S₅ を含む。 -/
theorem Bsym45CandidateB_tmul_expand
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
      = (1 / 4 : ℂ) • (BSproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BSproj (p := 5) 1 (by norm_num) φ₅ ψ₅)
        + (1 / 4 : ℂ) • (BSproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BNproj (p := 5) 1 (by norm_num) φ₅ ψ₅)
        + (1 / 4 : ℂ) • (BNproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BSproj (p := 5) 1 (by norm_num) φ₅ ψ₅)
        + (1 / 4 : ℂ) • (BNproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BNproj (p := 5) 1 (by norm_num) φ₅ ψ₅) := by
  rw [Bsym45CandidateB_tmul]
  unfold BsymProj
  simp [TensorProduct.add_tmul, TensorProduct.tmul_add,
    TensorProduct.smul_tmul, TensorProduct.tmul_smul]
  module

end PAG.Part270

#print axioms PAG.Part270.BsymProjLin_apply
#print axioms PAG.Part270.BsymProjTensor_tmul
#print axioms PAG.Part270.BsymProjTensor_unique

#print axioms PAG.Part270.shuffle45_tmul
#print axioms PAG.Part270.Bsym45CandidateB_tmul

#print axioms PAG.Part270.Bsym45CandidateB_tmul_expand

namespace PAG.Part270

open ZMod PAG.Part27

noncomputable def crt45RingEquiv : ZMod 45 ≃+* (ZMod 9 × ZMod 5) :=
  ZMod.chineseRemainder (by norm_num : Nat.Coprime 9 5)

noncomputable def crt45PairEquiv :
    (ZMod 45 × ZMod 45) ≃ ((ZMod 9 × ZMod 9) × (ZMod 5 × ZMod 5)) where
  toFun v :=
    (( (crt45RingEquiv v.1).1, (crt45RingEquiv v.2).1),
      ((crt45RingEquiv v.1).2, (crt45RingEquiv v.2).2))
  invFun q :=
    (crt45RingEquiv.symm (q.1.1, q.2.1),
      crt45RingEquiv.symm (q.1.2, q.2.2))
  left_inv := by intro v; rcases v with ⟨a, b⟩; simp
  right_inv := by intro q; rcases q with ⟨⟨a, b⟩, ⟨c, d⟩⟩; simp

/-- 単模性は CRT 成分ごとに保たれる。 -/
theorem unimod45_iff (v : ZMod 45 × ZMod 45) :
    (∃ s t : ZMod 45, s * v.1 + t * v.2 = 1) ↔
    (∃ s t : ZMod 9, s * (crt45PairEquiv v).1.1 + t * (crt45PairEquiv v).1.2 = 1) ∧
    (∃ s t : ZMod 5, s * (crt45PairEquiv v).2.1 + t * (crt45PairEquiv v).2.2 = 1) := by
  constructor
  · rintro ⟨s, t, h⟩
    constructor
    · refine ⟨(crt45RingEquiv s).1, (crt45RingEquiv t).1, ?_⟩
      have := congrArg (fun x => (crt45RingEquiv x).1) h
      simpa [crt45PairEquiv, map_add, map_mul] using this
    · refine ⟨(crt45RingEquiv s).2, (crt45RingEquiv t).2, ?_⟩
      have := congrArg (fun x => (crt45RingEquiv x).2) h
      simpa [crt45PairEquiv, map_add, map_mul] using this
  · rintro ⟨⟨s9, t9, h9⟩, ⟨s5, t5, h5⟩⟩
    refine ⟨crt45RingEquiv.symm (s9, s5), crt45RingEquiv.symm (t9, t5), ?_⟩
    apply crt45RingEquiv.injective
    simp only [map_add, map_mul, RingEquiv.apply_symm_apply]
    ext
    · simpa [crt45PairEquiv] using h9
    · simpa [crt45PairEquiv] using h5

/-- 代表元のレベルでの同型。 -/
noncomputable def crt45UnimodEquiv : Unimod 45 ≃ (Unimod 9 × Unimod 5) where
  toFun v :=
    (⟨(crt45PairEquiv v.1).1, (unimod45_iff v.1).mp v.2 |>.1⟩,
     ⟨(crt45PairEquiv v.1).2, (unimod45_iff v.1).mp v.2 |>.2⟩)
  invFun q :=
    ⟨crt45PairEquiv.symm (q.1.1, q.2.1),
     (unimod45_iff _).mpr (by
       constructor
       · simpa using q.1.2
       · simpa using q.2.2)⟩
  left_inv := by
    intro v
    apply Subtype.ext
    show crt45PairEquiv.symm _ = v.1
    rw [show ((crt45PairEquiv v.1).1, (crt45PairEquiv v.1).2)
        = crt45PairEquiv v.1 from rfl]
    exact crt45PairEquiv.left_inv v.1
  right_inv := by
    intro q
    ext <;> apply Subtype.ext <;> simp [crt45PairEquiv]

/-- 単数倍の同値関係も成分ごとに分かれる。 -/
theorem projRel45_iff (v w : Unimod 45) :
    (projSetoid 45) v w ↔
    (projSetoid 9) (crt45UnimodEquiv v).1 (crt45UnimodEquiv w).1 ∧
    (projSetoid 5) (crt45UnimodEquiv v).2 (crt45UnimodEquiv w).2 := by
  constructor
  · rintro ⟨u, h1, h2⟩
    constructor
    · refine ⟨(MulEquiv.prodUnits (Units.map crt45RingEquiv.toMonoidHom u)).1,
        ?_, ?_⟩
      · show (crt45RingEquiv w.1.1).1
            = (crt45RingEquiv (u : ZMod 45)).1 * (crt45RingEquiv v.1.1).1
        rw [h1]; simp [map_mul]
      · show (crt45RingEquiv w.1.2).1
            = (crt45RingEquiv (u : ZMod 45)).1 * (crt45RingEquiv v.1.2).1
        rw [h2]; simp [map_mul]
    · refine ⟨(MulEquiv.prodUnits (Units.map crt45RingEquiv.toMonoidHom u)).2,
        ?_, ?_⟩
      · show (crt45RingEquiv w.1.1).2
            = (crt45RingEquiv (u : ZMod 45)).2 * (crt45RingEquiv v.1.1).2
        rw [h1]; simp [map_mul]
      · show (crt45RingEquiv w.1.2).2
            = (crt45RingEquiv (u : ZMod 45)).2 * (crt45RingEquiv v.1.2).2
        rw [h2]; simp [map_mul]
  · rintro ⟨⟨u9, h91, h92⟩, ⟨u5, h51, h52⟩⟩
    refine ⟨Units.map crt45RingEquiv.symm.toMonoidHom
      (MulEquiv.prodUnits.symm (u9, u5)), ?_, ?_⟩
    · apply crt45RingEquiv.injective
      ext
      · simp [map_mul]; exact h91
      · simp [map_mul]; exact h51
    · apply crt45RingEquiv.injective
      ext
      · simp [map_mul]; exact h92
      · simp [map_mul]; exact h52

/-- **射影直線の CRT 分解**: P¹(Z/45) ≃ P¹(Z/9) × P¹(Z/5)。 -/
noncomputable def crt45ProjEquiv : ProjLine 45 ≃ (ProjLine 9 × ProjLine 5) where
  toFun := Quotient.lift
    (fun v => (mk (crt45UnimodEquiv v).1, mk (crt45UnimodEquiv v).2))
    (fun v w h => by
      have := (projRel45_iff v w).mp h
      exact Prod.ext (Quotient.sound this.1) (Quotient.sound this.2))
  invFun q := Quotient.liftOn₂ q.1 q.2
    (fun v9 v5 => mk (crt45UnimodEquiv.symm (v9, v5)))
    (fun v9 v5 w9 w5 h9 h5 => by
      apply Quotient.sound
      apply (projRel45_iff _ _).mpr
      constructor
      · simpa using h9
      · simpa using h5)
  left_inv := by
    intro q
    induction q using Quotient.inductionOn with
    | _ v =>
      show mk (crt45UnimodEquiv.symm _) = mk v
      congr 1
      exact crt45UnimodEquiv.left_inv v
  right_inv := by
    intro q
    obtain ⟨q9, q5⟩ := q
    induction q9 using Quotient.inductionOn with
    | _ v9 =>
      induction q5 using Quotient.inductionOn with
      | _ v5 =>
        show (mk _, mk _) = (mk v9, mk v5)
        congr 1
        · congr 1; exact congrArg Prod.fst (crt45UnimodEquiv.right_inv (v9, v5))
        · congr 1; exact congrArg Prod.snd (crt45UnimodEquiv.right_inv (v9, v5))

instance (N : ℕ) [NeZero N] : Finite (Unimod N) := by
  unfold Unimod; infer_instance

instance (N : ℕ) [NeZero N] : Finite (ProjLine N) :=
  Finite.of_surjective (Quotient.mk (projSetoid N)) Quotient.mk_surjective

noncomputable instance (N : ℕ) [NeZero N] : Fintype (ProjLine N) :=
  Fintype.ofFinite _

/-- 関数空間のテンソル分解 V₉⊗V₅ ≃ ((ProjLine 9 × ProjLine 5) → ℂ)。
    標準基底のテンソル積経由。 -/
noncomputable def funTensorEquiv45 :
    TensorProduct ℂ (ProjLine 9 → ℂ) (ProjLine 5 → ℂ)
      ≃ₗ[ℂ] (ProjLine 9 × ProjLine 5 → ℂ) :=
  ((Module.Basis.tensorProduct (Pi.basisFun ℂ (ProjLine 9))
    (Pi.basisFun ℂ (ProjLine 5))).repr).trans
    (Finsupp.linearEquivFunOnFinite ℂ ℂ (ProjLine 9 × ProjLine 5))

/-- 法45の関数空間との接続：
    (ProjLine 45 → ℂ) ≃ V₉⊗V₅。 -/
noncomputable def fun45Equiv :
    (ProjLine 45 → ℂ) ≃ₗ[ℂ]
      TensorProduct ℂ (ProjLine 9 → ℂ) (ProjLine 5 → ℂ) :=
  (LinearEquiv.funCongrLeft ℂ ℂ crt45ProjEquiv.symm).trans funTensorEquiv45.symm

end PAG.Part270



namespace PAG.Part270

open PAG.Part27 PAG.Part28

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

/-- 候補Bの双線形版。 -/
noncomputable def Bsym45CandidateBBilin :
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ)
      →ₗ[ℂ] TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ)
      →ₗ[ℂ] TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) :=
  LinearMap.mk₂ ℂ (fun Φ Ψ => Bsym45CandidateB (Φ ⊗ₜ[ℂ] Ψ))
    (by intro Φ₁ Φ₂ Ψ; simp [TensorProduct.add_tmul, map_add])
    (by intro c Φ Ψ; simp [TensorProduct.smul_tmul, _root_.map_smul])
    (by intro Φ Ψ₁ Ψ₂; simp [TensorProduct.tmul_add, map_add])
    (by intro c Φ Ψ; simp [TensorProduct.tmul_smul, _root_.map_smul])

/-- 候補Bを法45の関数空間へ輸送した双線形演算。 -/
noncomputable def Bsym45Transported :
    (ProjLine 45 → ℂ) →ₗ[ℂ] (ProjLine 45 → ℂ) →ₗ[ℂ] (ProjLine 45 → ℂ) :=
  LinearMap.mk₂ ℂ
    (fun Φ Ψ => PAG.Part270.fun45Equiv.symm
      (Bsym45CandidateBBilin (PAG.Part270.fun45Equiv Φ)
        (PAG.Part270.fun45Equiv Ψ)))
    (by intro Φ₁ Φ₂ Ψ; simp [map_add])
    (by intro c Φ Ψ; simp [_root_.map_smul])
    (by intro Φ Ψ₁ Ψ₂; simp [map_add])
    (by intro c Φ Ψ; simp [_root_.map_smul])

/-- 積型の関数に対しては成分ごとの BsymProj の積型になる。 -/
theorem Bsym45Transported_pure
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    Bsym45Transported
        (PAG.Part270.fun45Equiv.symm (φ₉ ⊗ₜ[ℂ] φ₅))
        (PAG.Part270.fun45Equiv.symm (ψ₉ ⊗ₜ[ℂ] ψ₅))
      = PAG.Part270.fun45Equiv.symm
          (BsymProj (p := 3) 2 (by norm_num) φ₉ ψ₉
            ⊗ₜ[ℂ] BsymProj (p := 5) 1 (by norm_num) φ₅ ψ₅) := by
  simp only [Bsym45Transported, Bsym45CandidateBBilin, LinearMap.mk₂_apply,
    LinearEquiv.apply_symm_apply]
  rw [Bsym45CandidateB_tmul]

end PAG.Part270

#print axioms PAG.Part270.Bsym45Transported_pure

namespace PAG.Part270

open PAG.Part27 PAG.Part28

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

/-- 候補Bの成分ごとの南北反転不変性（純テンソル上、9成分のみ反転）。 -/
theorem Bsym45CandidateB_W9_pure
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    TensorProduct.map
      ({ toFun := Wpull, map_add' := fun Φ Ψ => Wpull_add Φ Ψ,
         map_smul' := fun c Φ => Wpull_smul c Φ } :
        (ProjLine (3 ^ 2) → ℂ) →ₗ[ℂ] (ProjLine (3 ^ 2) → ℂ))
      LinearMap.id
      (Bsym45CandidateB ((Wpull φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (Wpull ψ₉ ⊗ₜ[ℂ] ψ₅)))
    = Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅)) := by
  rw [Bsym45CandidateB_tmul, Bsym45CandidateB_tmul]
  simp [TensorProduct.map_tmul, BsymProj_W]

end PAG.Part270

#print axioms PAG.Part270.Bsym45CandidateB_W9_pure

namespace PAG.Part270

open PAG.Part27 PAG.Part28

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

/-- 候補A（テンソルしてから対称化）：
    (S₉⊗S₅ + N₉⊗N₅)/2、交差項なし。 -/
noncomputable def Bsym45CandidateA :
    TensorProduct ℂ
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
      →ₗ[ℂ]
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) :=
  (1 / 2 : ℂ) • ((TensorProduct.map
      (TensorProduct.lift (LinearMap.mk₂ ℂ (BSproj (p := 3) 2 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => BSproj_add_left 2 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => BSproj_smul_left 2 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => BSproj_add_right 2 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => BSproj_smul_right 2 (by norm_num) c Φ Ψ)))
      (TensorProduct.lift (LinearMap.mk₂ ℂ (BSproj (p := 5) 1 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => BSproj_add_left 1 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => BSproj_smul_left 1 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => BSproj_add_right 1 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => BSproj_smul_right 1 (by norm_num) c Φ Ψ)))).comp shuffle45)
  + (1 / 2 : ℂ) • ((TensorProduct.map
      (TensorProduct.lift (LinearMap.mk₂ ℂ (BNproj (p := 3) 2 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => BNproj_add_left 2 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => BNproj_smul_left 2 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => BNproj_add_right 2 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => BNproj_smul_right 2 (by norm_num) c Φ Ψ)))
      (TensorProduct.lift (LinearMap.mk₂ ℂ (BNproj (p := 5) 1 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => BNproj_add_left 1 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => BNproj_smul_left 1 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => BNproj_add_right 1 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => BNproj_smul_right 1 (by norm_num) c Φ Ψ)))).comp shuffle45)

theorem Bsym45CandidateA_tmul
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    Bsym45CandidateA ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
      = (1 / 2 : ℂ) • (BSproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BSproj (p := 5) 1 (by norm_num) φ₅ ψ₅)
        + (1 / 2 : ℂ) • (BNproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BNproj (p := 5) 1 (by norm_num) φ₅ ψ₅) := by
  unfold Bsym45CandidateA
  simp only [LinearMap.add_apply, LinearMap.smul_apply, LinearMap.comp_apply,
    shuffle45_tmul, TensorProduct.map_tmul, TensorProduct.lift.tmul,
    LinearMap.mk₂_apply]

/-- 差の因数分解（純テンソル上）：
    候補B − 候補A = −((S₉−N₉)⊗(S₅−N₅))/4。 -/
theorem Bsym45CandidateB_sub_A_pure
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
      - Bsym45CandidateA ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
    = (-1 / 4 : ℂ) • ((BSproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          - BNproj (p := 3) 2 (by norm_num) φ₉ ψ₉)
        ⊗ₜ[ℂ] (BSproj (p := 5) 1 (by norm_num) φ₅ ψ₅
          - BNproj (p := 5) 1 (by norm_num) φ₅ ψ₅)) := by
  rw [Bsym45CandidateB_tmul_expand, Bsym45CandidateA_tmul]
  simp [TensorProduct.sub_tmul, TensorProduct.tmul_sub]
  module

end PAG.Part270

#print axioms PAG.Part270.Bsym45CandidateA_tmul
#print axioms PAG.Part270.Bsym45CandidateB_sub_A_pure

namespace PAG.Part270

open PAG.Part27 PAG.Part28

local instance : Fact (Nat.Prime 3) := ⟨Nat.prime_three⟩
local instance : Fact (Nat.Prime 5) := ⟨Nat.prime_five⟩

variable {p : ℕ} [Fact p.Prime]

theorem Wpull_BSproj_Wpull
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    Wpull (BSproj K hK (Wpull Φ) (Wpull Ψ)) =
    BNproj K hK Φ Ψ :=
  (BNproj_eq K hK Φ Ψ).symm

theorem Wpull_BNproj_Wpull
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    Wpull (BNproj K hK (Wpull Φ) (Wpull Ψ)) =
    BSproj K hK Φ Ψ := by
  rw [BNproj_eq, Wpull_Wpull, Wpull_Wpull, Wpull_Wpull]

/-- 候補Bの成分ごとの南北反転不変性（純テンソル上、5成分のみ反転）。 -/
theorem Bsym45CandidateB_W5_pure
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    TensorProduct.map
      LinearMap.id
      ({ toFun := Wpull, map_add' := fun Φ Ψ => Wpull_add Φ Ψ,
         map_smul' := fun c Φ => Wpull_smul c Φ } :
        (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] (ProjLine (5 ^ 1) → ℂ))
      (Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] Wpull φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] Wpull ψ₅)))
    = Bsym45CandidateB ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅)) := by
  rw [Bsym45CandidateB_tmul, Bsym45CandidateB_tmul]
  simp [TensorProduct.map_tmul, BsymProj_W]

/-- 候補Aの対角的な同時反転に対する不変性（純テンソル上）。 -/
theorem Bsym45CandidateA_Wdiag_pure
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    TensorProduct.map
      ({ toFun := Wpull, map_add' := fun Φ Ψ => Wpull_add Φ Ψ,
         map_smul' := fun c Φ => Wpull_smul c Φ } :
        (ProjLine (3 ^ 2) → ℂ) →ₗ[ℂ] (ProjLine (3 ^ 2) → ℂ))
      ({ toFun := Wpull, map_add' := fun Φ Ψ => Wpull_add Φ Ψ,
         map_smul' := fun c Φ => Wpull_smul c Φ } :
        (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] (ProjLine (5 ^ 1) → ℂ))
      (Bsym45CandidateA ((Wpull φ₉ ⊗ₜ[ℂ] Wpull φ₅)
        ⊗ₜ[ℂ] (Wpull ψ₉ ⊗ₜ[ℂ] Wpull ψ₅)))
    = Bsym45CandidateA ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅)) := by
  rw [Bsym45CandidateA_tmul, Bsym45CandidateA_tmul]
  simp [map_add, TensorProduct.map_tmul,
    Wpull_BSproj_Wpull, Wpull_BNproj_Wpull, add_comm]

/-- 候補Aに9成分だけの反転を施すと交差形に移る（純テンソル上）。 -/
theorem Bsym45CandidateA_W9_pure_eq_cross
    (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ) :
    TensorProduct.map
      ({ toFun := Wpull, map_add' := fun Φ Ψ => Wpull_add Φ Ψ,
         map_smul' := fun c Φ => Wpull_smul c Φ } :
        (ProjLine (3 ^ 2) → ℂ) →ₗ[ℂ] (ProjLine (3 ^ 2) → ℂ))
      LinearMap.id
      (Bsym45CandidateA ((Wpull φ₉ ⊗ₜ[ℂ] φ₅)
        ⊗ₜ[ℂ] (Wpull ψ₉ ⊗ₜ[ℂ] ψ₅)))
    = (1 / 2 : ℂ) • (BNproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BSproj (p := 5) 1 (by norm_num) φ₅ ψ₅)
        + (1 / 2 : ℂ) • (BSproj (p := 3) 2 (by norm_num) φ₉ ψ₉
          ⊗ₜ[ℂ] BNproj (p := 5) 1 (by norm_num) φ₅ ψ₅) := by
  rw [Bsym45CandidateA_tmul]
  simp [map_add, TensorProduct.map_tmul,
    Wpull_BSproj_Wpull, Wpull_BNproj_Wpull]

end PAG.Part270

#print axioms PAG.Part270.Bsym45CandidateB_W5_pure
#print axioms PAG.Part270.Bsym45CandidateA_Wdiag_pure
#print axioms PAG.Part270.Bsym45CandidateA_W9_pure_eq_cross

namespace PAG.Part270

open PAG.Part27

/-- **CRT の同型は反転を成分ごとの反転に移す**：P¹(ℤ/45) ≃ P¹(ℤ/9) × P¹(ℤ/5) のもとで、
    `Wproj`（[a:b] ↦ [b:a]）は 9 成分と 5 成分の `Wproj` の組（対角の反転）に当たる。
    構築側が足した補題（証明は代表元の上の定義どおりの等式）。 -/
theorem crt45ProjEquiv_Wproj (q : ProjLine 45) :
    crt45ProjEquiv (Wproj q) =
      (Wproj (crt45ProjEquiv q).1, Wproj (crt45ProjEquiv q).2) := by
  induction q using Quotient.inductionOn with
  | h v => rfl

end PAG.Part270

#print axioms PAG.Part270.crt45ProjEquiv_Wproj

-- 補助の補題（2026-12-24 に構築側が足した。全定理に付ける規則による）
#print axioms PAG.Part270.Wpull_add
#print axioms PAG.Part270.Wpull_smul
#print axioms PAG.Part270.BsymProj_W
#print axioms PAG.Part270.BSproj_add_left
#print axioms PAG.Part270.BSproj_add_right
#print axioms PAG.Part270.BSproj_smul_left
#print axioms PAG.Part270.BSproj_smul_right
#print axioms PAG.Part270.BNproj_add_left
#print axioms PAG.Part270.BNproj_add_right
#print axioms PAG.Part270.BNproj_smul_left
#print axioms PAG.Part270.BNproj_smul_right
#print axioms PAG.Part270.BsymProj_add_left
#print axioms PAG.Part270.BsymProj_add_right
#print axioms PAG.Part270.BsymProj_smul_left
#print axioms PAG.Part270.BsymProj_smul_right
#print axioms PAG.Part270.unimod45_iff
#print axioms PAG.Part270.projRel45_iff
#print axioms PAG.Part270.Wpull_BSproj_Wpull
#print axioms PAG.Part270.Wpull_BNproj_Wpull
