# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 13/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,4,5,5,5,6,5,5,5] ∧ games.map upper = [8,14,14,6,7,7,6,7,10,7] ∧ (games.map gap).max? = some 10 ∧ gap (15,4,1,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,1,14) 13 10 24 = true
```
