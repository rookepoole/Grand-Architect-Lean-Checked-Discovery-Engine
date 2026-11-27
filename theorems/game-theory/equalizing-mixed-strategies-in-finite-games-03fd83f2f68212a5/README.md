# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 12, row probability 13/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,3,2,4,6,5,2,2,3] ∧ games.map upper = [14,7,6,12,8,6,8,12,8,10] ∧ (games.map gap).max? = some 10 ∧ gap (12,2,2,15) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,2,2,15) 13 13 23 = true
```
