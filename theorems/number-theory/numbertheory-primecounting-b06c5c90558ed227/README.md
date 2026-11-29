# NumberTheory.PrimeCounting

Number theory · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ (n : ℕ), n.primesBelow = Finset.filter Nat.Prime (Finset.Icc 2 (n - 1))
```
