# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 14, row probability 15/28

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,5,2,5,1,5,5,4,1,6] ∧ games.map upper = [7,11,14,13,7,6,12,13,14,6] ∧ (games.map gap).max? = some 13 ∧ gap (14,1,0,15) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,1,0,15) 15 14 28 = true
```
