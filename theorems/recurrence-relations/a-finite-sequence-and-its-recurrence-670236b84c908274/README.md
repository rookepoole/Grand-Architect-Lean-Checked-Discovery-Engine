# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 10, coefficients (-2, 3, -1, -4, 8, -1, -15, 25, -19, 7)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 6 = [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 30, 102, 304, 834, 2163] ∧ (extend 7).getLast? = some (5387 : Int)
```
