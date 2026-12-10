import Mathlib

def speziaSerpentineMatrix (n : ℕ) : Matrix (Fin n) (Fin n) ℤ := fun i j =>
  if Odd (i.val + 1) then
    ((j.val : ℤ) + 1) + (n : ℤ) * (((i.val : ℤ) + 1) - 1)
  else
    (n : ℤ) * ((i.val : ℤ) + 1) - ((j.val : ℤ) + 1) + 1

def wishpool_target_prop : Prop :=
  ∀ (n k : ℕ), 2 < k →
    (if k ≤ n then (-1 : ℤ) ^ k * (speziaSerpentineMatrix n).charpoly.coeff (n - k) else 0) = 0
