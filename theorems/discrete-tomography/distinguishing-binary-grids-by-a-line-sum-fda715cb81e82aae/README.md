# Distinguishing binary grids by a line sum

Discrete tomography · Lean 4.21.0

8 × 8, r + 3c = 12, hits 0 and 2

**Claim refuted by this witness**

> Equal row, column and diagonal line sums determine the displayed angled line sum.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 2 ∧ ray a ≠ ray b
```
