# 入力（定義と形式文。説明の文と証明は外し、名前を中立なものに替えた。Lean 4 / Mathlib）


## D1（ZMod N の有限加法群の上）
```lean
def conv (f g : G → K) : G → K := fun x => ∑ y, f y * g (x - y)
```

## D2（N は自然数）
```lean
abbrev P1F (N : ℕ) := (ZMod N → ℂ) × (ZMod N → ℂ)

def Compat (F : P1F N) : Prop := ∀ y : ZMod N, IsUnit y → F.2 y = F.1 y⁻¹

def W (F : P1F N) : P1F N := (F.2, F.1)

noncomputable def ext1 (h : ZMod N → ℂ) : P1F N := (h, fun y => if IsUnit y then h y⁻¹ else 0)

noncomputable def ext2 (h : ZMod N → ℂ) : P1F N := (fun x => if IsUnit x then h x⁻¹ else 0, h)

noncomputable def BS (F G : P1F N) : P1F N := ext1 (conv F.1 G.1)

noncomputable def BN (F G : P1F N) : P1F N := W (BS (W F) (W G))
```

## D3
```lean
abbrev Pt (N : ℕ) := ZMod N ⊕ {y : ZMod N // ¬ IsUnit y}

noncomputable def toP1 (f : Pt N → ℂ) : P1F N :=
  (fun x => f (Sum.inl x), fun y => if h : IsUnit y then f (Sum.inl y⁻¹) else f (Sum.inr ⟨y, h⟩))

def ofP1 (F : P1F N) : Pt N → ℂ
  | Sum.inl x => F.1 x
  | Sum.inr y => F.2 y.1

def compatSub (N : ℕ) : Submodule ℂ (P1F N) where
  carrier := {F | Compat F}
  add_mem' := fun {F G} hF hG y hy => by
    simp only [Prod.snd_add, Prod.fst_add, Pi.add_apply, hF y hy, hG y hy]
  zero_mem' := fun y _ => rfl
  smul_mem' := fun a {F} hF y hy => by
    simp only [Prod.smul_snd, Prod.smul_fst, Pi.smul_apply, hF y hy]

noncomputable def ptEquiv (N : ℕ) : (Pt N → ℂ) ≃ₗ[ℂ] compatSub N where
  toFun f := ⟨toP1 f, compat_toP1 f⟩
  invFun F := ofP1 F.1
  map_add' f g := by
    apply Subtype.ext
    ext y
    · rfl
    · simp only [toP1, Pi.add_apply, Submodule.coe_add, Prod.snd_add]
      split_ifs <;> rfl
  map_smul' a f := by
    apply Subtype.ext
    ext y
    · rfl
    · simp only [toP1, Pi.smul_apply, Submodule.coe_smul, Prod.smul_snd, RingHom.id_apply]
      split_ifs <;> rfl
  left_inv f := ofP1_toP1 f
  right_inv F := Subtype.ext (toP1_ofP1 F.2)

noncomputable def Wpt : Pt N → Pt N
  | Sum.inl x => if h : IsUnit x then Sum.inl x⁻¹ else Sum.inr ⟨x, h⟩
  | Sum.inr y => Sum.inl y.1

noncomputable def WptEquiv (N : ℕ) : Equiv.Perm (Pt N) :=
  Function.Involutive.toPerm Wpt Wpt_Wpt

noncomputable def isUnitEquiv (N : ℕ) : {x : ZMod N // IsUnit x} ≃ (ZMod N)ˣ where
  toFun x := x.2.unit
  invFun u := ⟨u, u.isUnit⟩
  left_inv x := by simp
  right_inv u := by ext; simp
```

## D4（toProj・ofRep・ofProj・projEquiv では p は素数、K ≥ 1 を hK とする）
```lean
def Unimod (N : ℕ) := {v : ZMod N × ZMod N // ∃ s t : ZMod N, s * v.1 + t * v.2 = 1}

def projSetoid (N : ℕ) : Setoid (Unimod N) where
  r v w := ∃ u : (ZMod N)ˣ, w.1.1 = u * v.1.1 ∧ w.1.2 = u * v.1.2
  iseqv := {
    refl := fun v => ⟨1, by simp, by simp⟩
    symm := fun {v w} ⟨u, h1, h2⟩ => ⟨u⁻¹, by rw [h1, ← mul_assoc, Units.inv_mul, one_mul],
      by rw [h2, ← mul_assoc, Units.inv_mul, one_mul]⟩
    trans := fun {v w z} ⟨u, h1, h2⟩ ⟨u', h1', h2'⟩ => ⟨u' * u, by rw [h1', h1, Units.val_mul, mul_assoc],
      by rw [h2', h2, Units.val_mul, mul_assoc]⟩ }

def ProjLine (N : ℕ) := Quotient (projSetoid N)

def mk (v : Unimod N) : ProjLine N := Quotient.mk (projSetoid N) v

def toProj : Pt (p ^ K) → ProjLine (p ^ K)
  | Sum.inl x => mk ⟨(x, 1), 0, 1, by simp⟩
  | Sum.inr y => mk ⟨(1, y.1), 1, 0, by simp⟩

noncomputable def ofRep (v : Unimod (p ^ K)) : Pt (p ^ K) :=
  if h : IsUnit v.1.2 then Sum.inl (v.1.1 * v.1.2⁻¹)
  else Sum.inr ⟨v.1.2 * v.1.1⁻¹, nonunit_div (a_unit_of K hK h) h⟩

noncomputable def ofProj : ProjLine (p ^ K) → Pt (p ^ K) :=
  Quotient.lift (ofRep K hK) (ofRep_resp K hK)

noncomputable def projEquiv : Pt (p ^ K) ≃ ProjLine (p ^ K) where
  toFun := toProj K
  invFun := ofProj K hK
  left_inv := ofProj_toProj K hK
  right_inv := toProj_ofProj K hK
```

## D5（p は素数、hK : 1 ≤ K）
```lean
noncomputable def projFunEquiv : (ProjLine (p ^ K) → ℂ) ≃ₗ[ℂ] compatSub (p ^ K) :=
  (LinearEquiv.funCongrLeft ℂ ℂ (projEquiv K hK)).trans (ptEquiv (p ^ K))

noncomputable def Q1 (Φ Ψ : ProjLine (p ^ K) → ℂ) : ProjLine (p ^ K) → ℂ :=
  (projFunEquiv K hK).symm
    ⟨BS (projFunEquiv K hK Φ).1 (projFunEquiv K hK Ψ).1, compat_ext1 _⟩

noncomputable def Q2 (Φ Ψ : ProjLine (p ^ K) → ℂ) : ProjLine (p ^ K) → ℂ :=
  (projFunEquiv K hK).symm
    ⟨BN (projFunEquiv K hK Φ).1 (projFunEquiv K hK Ψ).1, compat_ext2 _⟩
```

## D6
```lean
noncomputable def M
    (K : ℕ) (hK : 1 ≤ K)
    (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    ProjLine (p ^ K) → ℂ :=
  (1 / 2 : ℂ) • Q1 K hK Φ Ψ +
  (1 / 2 : ℂ) • Q2 K hK Φ Ψ

noncomputable def MLin
    (K : ℕ) (hK : 1 ≤ K) :
    (ProjLine (p ^ K) → ℂ) →ₗ[ℂ]
      (ProjLine (p ^ K) → ℂ) →ₗ[ℂ]
      (ProjLine (p ^ K) → ℂ) :=
  LinearMap.mk₂ ℂ (M K hK)
    (fun Φ₁ Φ₂ Ψ => M_add_left K hK Φ₁ Φ₂ Ψ)
    (fun c Φ Ψ => M_smul_left K hK c Φ Ψ)
    (fun Φ Ψ₁ Ψ₂ => M_add_right K hK Φ Ψ₁ Ψ₂)
    (fun c Φ Ψ => M_smul_right K hK c Φ Ψ)

noncomputable def MTensor
    (K : ℕ) (hK : 1 ≤ K) :
    TensorProduct ℂ (ProjLine (p ^ K) → ℂ) (ProjLine (p ^ K) → ℂ)
      →ₗ[ℂ] (ProjLine (p ^ K) → ℂ) :=
  TensorProduct.lift (MLin K hK)

noncomputable def shuf :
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

noncomputable def OpY :
    TensorProduct ℂ
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
      →ₗ[ℂ]
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) :=
  (TensorProduct.map
    (MTensor (p := 3) 2 (by norm_num))
    (MTensor (p := 5) 1 (by norm_num))).comp shuf

noncomputable def OpX :
    TensorProduct ℂ
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
        (TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ))
      →ₗ[ℂ]
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) :=
  (1 / 2 : ℂ) • ((TensorProduct.map
      (TensorProduct.lift (LinearMap.mk₂ ℂ (Q1 (p := 3) 2 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => Q1_add_left 2 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => Q1_smul_left 2 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => Q1_add_right 2 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => Q1_smul_right 2 (by norm_num) c Φ Ψ)))
      (TensorProduct.lift (LinearMap.mk₂ ℂ (Q1 (p := 5) 1 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => Q1_add_left 1 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => Q1_smul_left 1 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => Q1_add_right 1 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => Q1_smul_right 1 (by norm_num) c Φ Ψ)))).comp shuf)
  + (1 / 2 : ℂ) • ((TensorProduct.map
      (TensorProduct.lift (LinearMap.mk₂ ℂ (Q2 (p := 3) 2 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => Q2_add_left 2 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => Q2_smul_left 2 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => Q2_add_right 2 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => Q2_smul_right 2 (by norm_num) c Φ Ψ)))
      (TensorProduct.lift (LinearMap.mk₂ ℂ (Q2 (p := 5) 1 (by norm_num))
        (fun Φ₁ Φ₂ Ψ => Q2_add_left 1 (by norm_num) Φ₁ Φ₂ Ψ)
        (fun c Φ Ψ => Q2_smul_left 1 (by norm_num) c Φ Ψ)
        (fun Φ Ψ₁ Ψ₂ => Q2_add_right 1 (by norm_num) Φ Ψ₁ Ψ₂)
        (fun c Φ Ψ => Q2_smul_right 1 (by norm_num) c Φ Ψ)))).comp shuf)
```

## E（照合の対象。general の 4 つは p が素数。後の 5 つは p = 3 と 5 の素数の instance のもと）
```lean
theorem T1 (K : ℕ) (hK : 1 ≤ K) :
    Q1 (p := p) K hK (fun _ => 1) (fun _ => 1) (mk ⟨(0, 1), 0, 1, by simp⟩)
      = (p : ℂ) ^ K

theorem T2 (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    Q1 K hK Φ Ψ (mk ⟨(1, 0), 1, 0, by simp⟩) = 0

theorem T3 (K : ℕ) (hK : 1 ≤ K) (Φ Ψ : ProjLine (p ^ K) → ℂ) :
    Q2 K hK Φ Ψ (mk ⟨(0, 1), 0, 1, by simp⟩) = 0

theorem T4 (K : ℕ) (hK : 1 ≤ K) :
    Q2 (p := p) K hK (fun _ => 1) (fun _ => 1) (mk ⟨(1, 0), 1, 0, by simp⟩)
      = (p : ℂ) ^ K

noncomputable def ell :
    TensorProduct ℂ (ProjLine (3 ^ 2) → ℂ) (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] ℂ :=
  (LinearMap.mul' ℂ ℂ).comp
    (TensorProduct.map
      (LinearMap.proj (mk ⟨(0, 1), 0, 1, by simp⟩ : ProjLine (3 ^ 2)) :
        (ProjLine (3 ^ 2) → ℂ) →ₗ[ℂ] ℂ)
      (LinearMap.proj (mk ⟨(1, 0), 1, 0, by simp⟩ : ProjLine (5 ^ 1)) :
        (ProjLine (5 ^ 1) → ℂ) →ₗ[ℂ] ℂ))

theorem T5 (x : ProjLine (3 ^ 2) → ℂ) (y : ProjLine (5 ^ 1) → ℂ) :
    ell (x ⊗ₜ[ℂ] y)
      = x (mk ⟨(0, 1), 0, 1, by simp⟩) * y (mk ⟨(1, 0), 1, 0, by simp⟩)

theorem T6 :
    ell (OpX
      (((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)) ⊗ₜ[ℂ] ((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)))) = 0

theorem T7 :
    ell (OpY
      (((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)) ⊗ₜ[ℂ] ((fun _ => 1) ⊗ₜ[ℂ] (fun _ => 1)))) = 45 / 4

theorem T8 :
    ∃ (φ₉ ψ₉ : ProjLine (3 ^ 2) → ℂ) (φ₅ ψ₅ : ProjLine (5 ^ 1) → ℂ),
      OpX ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
        ≠ OpY ((φ₉ ⊗ₜ[ℂ] φ₅) ⊗ₜ[ℂ] (ψ₉ ⊗ₜ[ℂ] ψ₅))
```
