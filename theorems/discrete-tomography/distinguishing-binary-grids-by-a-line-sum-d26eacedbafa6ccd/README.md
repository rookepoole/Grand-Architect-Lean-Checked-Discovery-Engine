# Distinguishing binary grids by a line sum

Discrete tomography · Lean 4.21.0

6 × 6, r + 4c = 24, hits 0 and 1

[Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 1 ∧ ray a ≠ ray b
```
