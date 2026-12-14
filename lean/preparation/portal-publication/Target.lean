import Mathlib

def wishpool_target_prop : Prop := (
let F : ℕ → ℕ := fun N =>
  ((Finset.Icc 1 N).powerset.filter (fun A : Finset ℕ =>
    let small := A.powerset.filter (fun S : Finset ℕ => S.card ≤ 2)
    ∀ S ∈ small, ∀ T ∈ small, S.sum id = T.sum id → S = T)).sup Finset.card
∃ C : ℝ, 0 ≤ C ∧ ∃ N₀ : ℕ, 0 < N₀ ∧ ∀ N : ℕ, N₀ ≤ N →
  |(F N : ℝ) - Real.sqrt (N : ℝ)| ≤ C
)
