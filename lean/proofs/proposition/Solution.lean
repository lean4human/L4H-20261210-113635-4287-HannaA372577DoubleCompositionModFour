-- trureturing-ref: 8bc8976c21b9082884d37b6e3758f9cc2ad76812
import Target
import D5.S1.Recurrence.Residue.DoubleCompositionModFourClassification

theorem wishpool_solution : wishpool_target_prop := by
  refine ⟨⟨D5.S1.Recurrence.Residue.DoubleCompositionModFourClassification.generatingSeries,
    D5.S1.Recurrence.Residue.DoubleCompositionModFourClassification.generating_equation⟩, ?_⟩
  intro A h0 h1 he n hn
  have hA := D5.S1.Recurrence.Residue.DoubleCompositionModFourClassification.generating_unique
    A h0 h1 he
  rw [hA]
  simpa only [D5.S1.Recurrence.Residue.DoubleCompositionModFourClassification.a]
    using D5.S1.Recurrence.Residue.DoubleCompositionModFourClassification.hanna_conjecture n hn
