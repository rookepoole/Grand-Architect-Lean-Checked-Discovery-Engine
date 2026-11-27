# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 15, coefficients (4, -2, 8, -36, 46, -51, 104, -159, 154, -140, 158, -156, 104, -43, 10)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 1 = [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 57] ∧ (extend 2).getLast? = some (244 : Int)
```
