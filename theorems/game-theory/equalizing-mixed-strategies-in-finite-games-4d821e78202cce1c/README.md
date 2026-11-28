# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 14, row probability 13/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,6,2,2,2,3,3,4,2,1] ∧ games.map upper = [8,6,8,9,10,14,8,11,6,7] ∧ (games.map gap).max? = some 11 ∧ gap (15,3,1,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,1,14) 13 11 25 = true
```
