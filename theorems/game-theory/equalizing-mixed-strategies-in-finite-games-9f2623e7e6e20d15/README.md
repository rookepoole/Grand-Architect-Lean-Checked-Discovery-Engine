# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 15, row probability 15/30

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,3,1,4,6,0,4,4,4,3] ∧ games.map upper = [7,6,6,11,6,15,10,6,11,7] ∧ (games.map gap).max? = some 15 ∧ gap (15,0,0,15) = 15 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,15) 15 15 30 = true
```
