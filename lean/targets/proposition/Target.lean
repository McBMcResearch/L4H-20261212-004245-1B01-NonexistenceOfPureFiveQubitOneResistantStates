import Mathlib

open scoped BigOperators CStarAlgebra ComplexOrder MatrixOrder

def wishpool_target_prop : Prop :=
  let fullySeparable :
      {V : Type} → [Fintype V] → [DecidableEq V] →
        Matrix (V → Bool) (V → Bool) ℂ → Prop :=
    fun {V} _ _ ρ =>
      ∃ (k : ℕ) (p : Fin k → ℝ)
        (σ : Fin k → V → {D : CStarMatrix Bool Bool ℂ // 0 ≤ D ∧ Matrix.trace D = 1}),
        (∀ j, 0 ≤ p j) ∧ (∑ j, p j) = 1 ∧
          ∀ x y, ρ x y = ∑ j, (p j : ℂ) * ∏ v, (σ j v).val (x v) (y v)
  let marginal :=
    fun (ρ : Matrix (Fin 5 → Bool) (Fin 5 → Bool) ℂ) (J : Finset (Fin 5)) =>
      fun (x y : {v : Fin 5 // v ∉ J} → Bool) =>
        let join := fun (z : J → Bool) (u : {v : Fin 5 // v ∉ J} → Bool) (v : Fin 5) =>
          if h : v ∈ J then z ⟨v, h⟩ else u ⟨v, h⟩
        ∑ z : J → Bool, ρ (join z x) (join z y)
  ¬ ∃ ψ : (Fin 5 → Bool) → ℂ,
    let ρ := Matrix.vecMulVec ψ (star ψ)
    (∑ x : Fin 5 → Bool, ρ x x) = 1 ∧
      (¬ fullySeparable ρ) ∧
      (∀ J : Finset (Fin 5), J.card = 1 → ¬ fullySeparable (marginal ρ J)) ∧
      (∀ J : Finset (Fin 5), J.card = 2 → fullySeparable (marginal ρ J))
