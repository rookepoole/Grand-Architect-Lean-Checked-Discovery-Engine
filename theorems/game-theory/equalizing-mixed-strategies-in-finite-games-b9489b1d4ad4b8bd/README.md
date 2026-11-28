# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 10/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,6,5,2,5,3,4,5,5,4] ∧ games.map upper = [10,6,10,9,6,9,7,6,14,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,1,5,15) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,5,15) 10 14 23 = true
```
