# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 12, row probability 12/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,5,2,4,6,2,4,3,3,3] ∧ games.map upper = [9,6,8,10,6,12,6,7,7,9] ∧ (games.map gap).max? = some 10 ∧ gap (14,2,0,12) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,2,0,12) 12 10 24 = true
```
