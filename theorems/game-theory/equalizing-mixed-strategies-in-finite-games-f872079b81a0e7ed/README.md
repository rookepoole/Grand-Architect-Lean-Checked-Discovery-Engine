# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 13, row probability 14/22

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,5,6,4,5,5,2,4,3,5] ∧ games.map upper = [9,13,6,10,7,7,8,11,6,11] ∧ (games.map gap).max? = some 8 ∧ gap (13,5,1,15) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,5,1,15) 14 10 22 = true
```
