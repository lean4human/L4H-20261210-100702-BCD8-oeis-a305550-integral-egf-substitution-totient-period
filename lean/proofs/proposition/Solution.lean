-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Periodic.IntegralEgfTotientPeriod

open D5.S1.Recurrence.Periodic.IntegralEgfTotientPeriod

theorem wishpool_solution : wishpool_target_prop := by
  intro g a hcoeff m hm
  refine ⟨m, ?_⟩
  intro n hn
  have ha (j : ℕ) : a j = egfCoefficient g j := by
    simpa only [Rat.num_intCast, egfCoefficient] using congrArg Rat.num (hcoeff j)
  rw [ha (n + Nat.totient m), ha n]
  exact bala_conjecture_egf_general g m n hm hn
