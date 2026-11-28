# NumberTheory.Padics.PadicIntegers

p-adic numbers · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {p : ℕ} [hp : Fact (Nat.Prime p)] {z : ℤ_[p]}, z ∈ nonunits ℤ_[p] ↔ ↑p ∣ z
```
