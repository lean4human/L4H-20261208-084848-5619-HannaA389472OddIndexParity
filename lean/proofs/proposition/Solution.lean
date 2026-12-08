-- trureturing-ref: 83f09341cbb0bcc9a12ebf34cc5329ef751faf20
import Target
import D5.S1.Recurrence.Parity.SquareCubeSubstitutionOddIndexParity

open PowerSeries
open D5.S1.Recurrence.Parity.SquareCubeSubstitutionOddIndexParity

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 h2 hA n hn
  rw [generating_unique A h0 h1 h2 hA]
  simpa only [generatingSeries, coeff_mk] using
    Int.emod_eq_zero_of_dvd (hanna_conjecture n hn)
