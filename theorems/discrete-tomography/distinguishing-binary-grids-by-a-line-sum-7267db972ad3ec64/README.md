# Distinguishing binary grids by a line sum

Discrete tomography · Lean 4.21.0

8 × 8, r + 2c = 16, hits 2 and 0

**Claim refuted by this witness**

> Equal row, column and diagonal line sums determine the displayed angled line sum.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 2 ∧ ray b = 0 ∧ ray a ≠ ray b
```
