# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 15/27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,1,6,5,2,5,4,5,4] ∧ games.map upper = [8,6,13,6,8,9,10,6,8,8] ∧ (games.map gap).max? = some 12 ∧ gap (13,1,0,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,0,15) 15 14 27 = true
```
