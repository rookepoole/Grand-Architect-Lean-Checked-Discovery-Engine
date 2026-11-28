# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 12/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,5,5,6,5,1,5,3,5,2] ∧ games.map upper = [8,6,11,6,6,13,10,8,8,12] ∧ (games.map gap).max? = some 12 ∧ gap (13,0,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,13) 12 13 25 = true
```
