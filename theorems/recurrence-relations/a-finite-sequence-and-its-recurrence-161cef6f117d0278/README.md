# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 3, coefficients (2, -5, 4)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 0, 1, 4, 11, 26, 57] ∧ (extend 5).getLast? = some (120 : Int)
```
