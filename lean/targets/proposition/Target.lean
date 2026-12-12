import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n →
    let primes := n.primeFactors
    let types := (primes.powerset.erase ∅).erase primes
    let radical := primes.prod (fun p => p)
    let weight := fun A : Finset ℕ =>
      (n / radical) * (primes \ A).prod (fun p => p - 1)
    let independence : Polynomial ℤ := by
      classical
      exact types.powerset.sum fun family =>
        if ∀ A ∈ family, ∀ B ∈ family, (A ∩ B).Nonempty then
          family.prod fun A => (1 + Polynomial.X) ^ (weight A) - 1
        else 0
    ∃ m : ℕ, m ≤ independence.natDegree ∧
      (∀ j : ℕ, j < m → independence.coeff j ≤ independence.coeff (j + 1)) ∧
      (∀ j : ℕ, m ≤ j → j < independence.natDegree →
        independence.coeff (j + 1) ≤ independence.coeff j)
