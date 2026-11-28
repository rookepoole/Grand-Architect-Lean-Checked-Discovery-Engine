# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 10, row probability 10/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,4,5,1,2,0,3,6,2] ∧ games.map upper = [9,11,8,9,8,6,10,13,6,9] ∧ (games.map gap).max? = some 10 ∧ gap (13,0,0,10) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,0,10) 10 10 23 = true
```
