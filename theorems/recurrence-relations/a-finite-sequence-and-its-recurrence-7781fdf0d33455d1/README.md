# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 5, coefficients (6, -5, 4, -10, 6)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 0, 0, 2, 14, 64, 252, 918, 3186] ∧ (extend 5).getLast? = some (10708 : Int)
```
