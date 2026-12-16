import Target
import Vacancy

theorem wishpool_solution : wishpool_target_prop := by
  intro d _ t ht U v _ w hw
  rw [SquarePacking.vacancy_recursion U v t ht.1 w hw]
  apply congrArg (fun total : ℝ => 1 + (t / Nat.choose d 2) * total)
  apply Finset.sum_congr rfl
  intro F _
  by_cases hF : gkwCube F 2 ∧ v ∈ F ∧ Disjoint F U
  · rw [ite_eq_left (show SquarePacking.around U v F from hF), ite_eq_left hF]
  · rw [ite_eq_right (show ¬ SquarePacking.around U v F from hF), ite_eq_right hF]
