# NumberTheory.Padics.PadicVal.Basic

p-adic numbers · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {p n : ℕ} [hp : Fact (Nat.Prime p)], n ≠ 0 → p ∣ n → 1 ≤ Nat.log p n
```
