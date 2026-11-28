# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 14, row probability 13/28

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,6,4,5,1,4,3,5,3,5] ∧ games.map upper = [8,6,9,12,14,6,12,7,10,6] ∧ (games.map gap).max? = some 13 ∧ gap (15,0,1,14) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,1,14) 13 14 28 = true
```
