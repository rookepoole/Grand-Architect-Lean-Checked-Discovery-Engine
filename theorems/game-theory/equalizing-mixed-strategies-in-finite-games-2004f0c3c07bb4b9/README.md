# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 12, row probability 13/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,2,2,3,6,5,5,4,2,5] ∧ games.map upper = [8,8,6,8,6,7,6,13,12,9] ∧ (games.map gap).max? = some 10 ∧ gap (12,0,2,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,0,2,15) 13 15 25 = true
```
