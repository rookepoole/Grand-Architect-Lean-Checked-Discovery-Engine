# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 15, row probability 15/28

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,6,3,4,3,5,5,0,5,5] ∧ games.map upper = [15,6,6,7,8,7,11,8,10,10] ∧ (games.map gap).max? = some 13 ∧ gap (15,2,0,15) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,0,15) 15 13 28 = true
```
