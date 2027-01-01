import Mathlib

open scoped BigOperators

def cyclicSquarePowerSum {m : ℕ} (p : Equiv.Perm (Fin (m + 1))) : ℕ :=
  ∑ i, ((p i).val + 1) ^ ((p (i + 1)).val + 1)

def cyclicSquareCandidate {m : ℕ} (p : Equiv.Perm (Fin (m + 1))) : Prop :=
  p (Fin.last m) = Fin.last m ∧ ∃ root : ℕ, cyclicSquarePowerSum p = root ^ 2

noncomputable def cyclicSquareCount (m : ℕ) : ℕ :=
  Nat.card {p : Equiv.Perm (Fin (m + 1)) // cyclicSquareCandidate p}

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 3 ≤ m → 0 < cyclicSquareCount m
