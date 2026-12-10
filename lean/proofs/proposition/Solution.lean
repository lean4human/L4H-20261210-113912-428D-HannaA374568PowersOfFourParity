-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.CatalanDoubleCompositionPowersOfFour

open D5.S1.Recurrence.Invariants.CatalanDoubleCompositionPowersOfFour

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨generatingSeries, ?_, ?_, ?_⟩
  · exact ⟨generating_equation.1, generating_equation.2.2⟩
  · intro B hB
    simp only [IsA374568Series] at hB
    exact generating_unique B hB.1 hB.2
  · intro n hn
    exact hanna_conjecture n hn
