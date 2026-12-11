-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Words.Compositions.FirstSumsPartitionCharacterization

open D5.S1.Words.Compositions.FirstSumsPartitionCharacterization in
/-- Wiseman's ordered partition conjecture with a nonempty composition witness. -/
theorem wishpool_solution : wishpool_target_prop := by
  intro q hq hsorted _hpositive
  have hwitness : IsFirstSums q ↔
      (∃ x : List ℕ, x ≠ [] ∧ (∀ b ∈ x, 2 ≤ b) ∧
        List.zipWith (· + ·) x x.tail = q) := by
    constructor
    · rintro ⟨x, hx, hsum⟩
      cases x with
      | nil =>
        exact False.elim (hq (by simpa [firstSums] using hsum.symm))
      | cons a t =>
        exact ⟨a :: t, by simp, hx, hsum⟩
    · rintro ⟨x, _, hx, hsum⟩
      exact ⟨x, hx, hsum⟩
  rw [← hwitness]
  exact wiseman_conjecture hq hsorted
