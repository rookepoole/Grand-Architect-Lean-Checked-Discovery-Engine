# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 10/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,5,5,4,6,1,5,2,5,4] ∧ games.map upper = [10,11,13,7,6,8,9,6,8,11] ∧ (games.map gap).max? = some 8 ∧ gap (13,2,0,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,2,0,10) 10 8 21 = true
```
