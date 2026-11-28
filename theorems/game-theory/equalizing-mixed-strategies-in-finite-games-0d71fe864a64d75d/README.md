# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 14/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,0,3,3,4,5,6,4,4] ∧ games.map upper = [14,10,6,8,7,12,8,6,9,7] ∧ (games.map gap).max? = some 10 ∧ gap (14,4,0,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,4,0,14) 14 10 24 = true
```
