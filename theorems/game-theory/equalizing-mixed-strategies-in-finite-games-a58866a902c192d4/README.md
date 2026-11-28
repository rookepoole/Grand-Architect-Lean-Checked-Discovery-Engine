# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 15, row probability 12/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [3,5,3,2,4,5,6,5,2,5] ∧ games.map upper = [15,9,7,7,12,8,6,6,7,9] ∧ (games.map gap).max? = some 12 ∧ gap (15,3,3,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,3,15) 12 12 24 = true
```
