# Distinguishing binary grids by a line sum

Discrete tomography · Lean 4.21.0

5 × 5, r + 3c = 10, hits 0 and 2

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 2 ∧ ray a ≠ ray b
```
