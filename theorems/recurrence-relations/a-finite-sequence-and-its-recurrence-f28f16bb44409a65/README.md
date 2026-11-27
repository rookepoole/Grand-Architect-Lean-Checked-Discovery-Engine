# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 5, coefficients (2, -9, 16, -14, 6)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 0, 0, 0, 1, 6, 22, 64, 163] ∧ (extend 5).getLast? = some (382 : Int)
```
