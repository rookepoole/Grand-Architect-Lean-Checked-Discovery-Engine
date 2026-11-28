# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 13, row probability 13/26

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,4,4,6,1,2,2,2,2,5] ∧ games.map upper = [7,7,10,6,13,7,12,6,8,15] ∧ (games.map gap).max? = some 12 ∧ gap (14,1,0,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,13) 13 12 26 = true
```
