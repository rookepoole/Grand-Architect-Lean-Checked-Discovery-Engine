# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 5, coefficients (2, -1, 0, -4, 4)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 0, 0, 0, 1, 4, 12, 32, 79] ∧ (extend 5).getLast? = some (186 : Int)
```
