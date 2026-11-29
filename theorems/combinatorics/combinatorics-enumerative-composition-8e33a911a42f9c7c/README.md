# Combinatorics.Enumerative.Composition

Combinatorics · Lean 4.35.0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : ∀ {n m : ℕ} (c c_1 : Composition m), c = c_1 → ∀ (hmn : m = n), c.cast hmn = cast ⋯ c_1
```
