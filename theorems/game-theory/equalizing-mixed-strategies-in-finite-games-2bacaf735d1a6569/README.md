# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 13/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,6,5,1,4,4,4,5,5,5] ∧ games.map upper = [7,6,6,9,14,9,9,8,7,10] ∧ (games.map gap).max? = some 10 ∧ gap (14,4,2,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,2,15) 13 11 23 = true
```
