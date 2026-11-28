# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 8, row probability 8/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,1,3,6,4,0,5,1,1,5] ∧ games.map upper = [8,6,6,6,10,8,8,9,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (8,0,0,8) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (8,0,0,8) 8 8 16 = true
```
