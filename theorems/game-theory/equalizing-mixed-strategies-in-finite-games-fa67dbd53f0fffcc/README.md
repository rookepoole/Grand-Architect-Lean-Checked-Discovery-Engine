# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 11, row probability 9/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,3,5,3,6,4,4,4,4,4] ∧ games.map upper = [7,8,9,11,6,8,7,8,6,12] ∧ (games.map gap).max? = some 8 ∧ gap (14,3,2,11) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,2,11) 9 8 20 = true
```
