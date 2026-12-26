import Mathlib.Data.Nat.Prime.Defs

def paulovicEligible (a : ℕ → ℕ) (i c : ℕ) : Prop :=
  1 < c ∧ ¬ c.Prime ∧ (∀ j : ℕ, j < i → a j < c) ∧
    (((List.range i).map a).prod + c).Prime

def paulovicPrefix (a : ℕ → ℕ) (length : ℕ) : Prop :=
  ∀ i : ℕ, i < length →
    paulovicEligible a i (a i) ∧
    ∀ c : ℕ, paulovicEligible a i c → a i ≤ c

def wishpool_target_prop : Prop :=
  ∀ (a : ℕ → ℕ) (i : ℕ), paulovicPrefix a (i + 1) →
    ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ a i = p * q
