import Mathlib

def wishpool_target_prop : Prop := (
let a : ℕ → ℕ := fun n => 2 ^ ((2 : ℕ) ^ (n + 1))
∀ b : ℕ → ℕ, (∀ n : ℕ, 0 < b n) →
  Filter.Tendsto (fun n : ℕ => (b n : ℝ) / (a n : ℝ)) Filter.atTop (nhds (1 : ℝ)) →
  Summable (fun n : ℕ => (1 : ℝ) / (b n : ℝ)) ∧
    Irrational (tsum (fun n : ℕ => (1 : ℝ) / (b n : ℝ)))
)
