# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 12, row probability 15/27

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,4,4,2,0,5,4,4,3,1] ∧ games.map upper = [6,6,8,9,12,10,13,6,8,8] ∧ (games.map gap).max? = some 12 ∧ gap (12,0,0,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,0,15) 15 15 27 = true
```
