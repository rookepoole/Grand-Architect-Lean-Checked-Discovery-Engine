# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 14/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,5,4,2,4,6,3,4,5,1] ∧ games.map upper = [12,6,6,9,12,6,7,8,9,9] ∧ (games.map gap).max? = some 11 ∧ gap (12,1,1,15) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,1,15) 14 14 25 = true
```
