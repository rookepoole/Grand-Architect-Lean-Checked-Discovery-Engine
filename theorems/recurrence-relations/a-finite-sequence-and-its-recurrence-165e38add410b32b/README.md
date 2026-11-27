# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 7, coefficients (0, 0, 4, -4, -1, -1, 3)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 5 = [0, 0, 0, 0, 2, 8, 26, 68, 162, 368, 802, 1708] ∧ (extend 6).getLast? = some (3578 : Int)
```
