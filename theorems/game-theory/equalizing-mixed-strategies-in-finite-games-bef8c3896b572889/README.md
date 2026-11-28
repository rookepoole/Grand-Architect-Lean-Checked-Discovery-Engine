# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 11, row probability 14/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,1,3,5,6,4,4,4,4] ∧ games.map upper = [8,7,11,10,7,6,11,7,14,8] ∧ (games.map gap).max? = some 10 ∧ gap (11,1,1,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,1,1,15) 14 14 24 = true
```
