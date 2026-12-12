import Mathlib

def wishpool_target_prop : Prop := (
let step : ℕ → ℕ := fun n =>
  if n % 2 = 0 then n / 2 else (3 * n + 1) / 2
∀ m : ℕ, 1 ≤ m → ∃ k : ℕ, 1 ≤ k ∧
  Nat.rec (motive := fun _ => ℕ) m (fun _ previous => step previous) k = 1
)
