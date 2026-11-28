# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 9, row probability 9/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,0,0,4,3,4,3,6,4,5] ∧ games.map upper = [10,7,9,10,7,10,8,6,10,11] ∧ (games.map gap).max? = some 9 ∧ gap (12,0,0,9) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,0,9) 9 9 21 = true
```
