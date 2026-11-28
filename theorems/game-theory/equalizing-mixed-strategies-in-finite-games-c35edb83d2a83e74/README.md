# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 10/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,4,6,4,3,5,5,5,5] ∧ games.map upper = [7,7,8,6,14,8,9,7,7,10] ∧ (games.map gap).max? = some 10 ∧ gap (14,3,4,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,4,14) 10 11 21 = true
```
