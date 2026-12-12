import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (r : ℕ), 0 < r →
    ∃ bound : ℕ,
      ∀ (p : ℕ) [Fact (Nat.Prime p)], bound < p → Nat.Coprime r p →
        ∀ (K : Type) [Field K] [Fintype K] [CharP K p],
          letI : Algebra (ZMod p) K := ZMod.algebra K p
          1 < Nat.gcd r (Fintype.card K - 1) →
            ∀ (f : Polynomial K), f.degree = (r : WithBot ℕ) →
              ∀ (ψ : AddChar (ZMod p) ℂ), ψ ≠ 1 →
                Finset.sum (Finset.univ : Finset K)
                  (fun x => ψ (Algebra.trace (ZMod p) K (f.eval x))) ≠ 0
