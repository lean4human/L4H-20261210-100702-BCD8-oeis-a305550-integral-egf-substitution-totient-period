import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (g a : ℕ → ℤ),
    (∀ n : ℕ, (a n : ℚ) =
      (n.factorial : ℚ) *
        PowerSeries.coeff n
          ((PowerSeries.mk (fun k => (g k : ℚ))).subst (PowerSeries.exp ℚ - 1))) →
    ∀ m : ℕ, 0 < m →
      ∃ N : ℕ, ∀ n : ℕ, N ≤ n →
        (a (n + Nat.totient m) : ZMod m) = (a n : ZMod m)
