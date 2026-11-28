# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 14/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [6,3,5,5,4,3,5,3,2,3] ∧ games.map upper = [6,12,6,9,9,6,8,7,7,7] ∧ (games.map gap).max? = some 9 ∧ gap (12,3,0,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,3,0,14) 14 11 23 = true
```
