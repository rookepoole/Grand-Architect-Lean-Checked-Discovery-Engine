# A finite sequence and its recurrence

Recurrence relations · Lean 4.21.0

order 2, coefficients (0, 3)

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : extend 4 = [0, 3, 9, 27, 81, 243] ∧ (extend 5).getLast? = some (729 : Int)
```
