# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 9/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,5,5,4,3,5,5,5,3,5] ∧ games.map upper = [6,14,10,7,9,12,7,9,6,11] ∧ (games.map gap).max? = some 9 ∧ gap (14,1,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,5,14) 9 13 22 = true
```
