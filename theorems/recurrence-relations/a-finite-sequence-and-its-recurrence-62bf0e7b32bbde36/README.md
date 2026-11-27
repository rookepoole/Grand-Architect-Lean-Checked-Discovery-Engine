# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 2, coefficients (0, 1)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 1, 1, 1, 1, 1] ∧ (extend 5).getLast? = some (1 : Int)
```
