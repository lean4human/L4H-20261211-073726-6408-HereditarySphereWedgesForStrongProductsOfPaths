import Mathlib

open scoped ContinuousMap

def wishpool_target_prop : Prop :=
  let pathAdj (k : ℕ) (a b : Fin k) : Prop :=
    a.val + 1 = b.val ∨ b.val + 1 = a.val
  let strongAdj (n m : ℕ) (a b : Fin n × Fin m) : Prop :=
    (pathAdj n a.1 b.1 ∧ a.2 = b.2) ∨
    (a.1 = b.1 ∧ pathAdj m a.2 b.2) ∨
    (pathAdj n a.1 b.1 ∧ pathAdj m a.2 b.2)
  let sphere (d : ℕ) : Type :=
    ↥(Metric.sphere (0 : EuclideanSpace ℝ (Fin (d + 1))) 1)
  ∀ (n m : ℕ), 0 < n → 0 < m →
    ∀ (S : Set (Fin n × Fin m)), S.Nonempty →
      let IndependenceSpace := {w : (Fin n × Fin m) → ℝ //
        (∀ a, 0 ≤ w a) ∧
        Finset.univ.sum w = 1 ∧
        (∀ a, 0 < w a → a ∈ S) ∧
        (∀ a b, 0 < w a → 0 < w b → ¬ strongAdj n m a b)}
      ContractibleSpace IndependenceSpace ∨
        ∃ (J : Type) (dim : J → ℕ) (base : ∀ j, sphere (dim j)),
          let Points : Type := PUnit ⊕ (Σ j : J, sphere (dim j))
          let isBase (p : Points) : Prop :=
            match p with
            | Sum.inl _ => True
            | Sum.inr p => p.2 = base p.1
          let identifies (p q : Points) : Prop :=
            p = q ∨ (isBase p ∧ isBase q)
          letI : TopologicalSpace (Quot identifies) :=
            TopologicalSpace.coinduced (Quot.mk identifies) inferInstance
          Nonempty (IndependenceSpace ≃ₕ Quot identifies)
