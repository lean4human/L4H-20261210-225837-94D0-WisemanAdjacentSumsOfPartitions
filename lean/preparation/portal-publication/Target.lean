import Mathlib.Combinatorics.Enumerative.Partition.Basic

def wishpool_target_prop : Prop :=
  ∀ q : List ℕ,
    q ≠ [] →
    q.Pairwise (· ≥ ·) →
    (∀ a ∈ q, 0 < a) →
    ((¬ ∃ x : List ℕ, x ≠ [] ∧ (∀ b ∈ x, 2 ≤ b) ∧
        List.zipWith (· + ·) x x.tail = q) ↔
      ∃ a ∈ q, a < 4)
