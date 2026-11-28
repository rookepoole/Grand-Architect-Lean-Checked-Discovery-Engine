# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 14, row probability 14/29

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,2,5,4,5,4,5,3,0,6] ∧ games.map upper = [7,7,7,9,8,7,6,11,14,6] ∧ (games.map gap).max? = some 14 ∧ gap (15,0,0,14) = 14 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,14) 14 14 29 = true
```
