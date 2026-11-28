# Distinguishing binary grids by a line sum

Discrete tomography · Lean 4.21.0

6 × 6, r + 4c = 20, hits 0 and 1

**Claim refuted by this witness**

> Equal row, column and diagonal line sums determine the displayed angled line sum.

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : a.Nodup ∧ b.Nodup ∧ sig a = sig b ∧ ray a = 0 ∧ ray b = 1 ∧ ray a ≠ ray b
```
