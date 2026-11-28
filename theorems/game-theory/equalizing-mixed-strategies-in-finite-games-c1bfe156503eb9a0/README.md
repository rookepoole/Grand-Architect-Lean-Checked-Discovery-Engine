# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 12, row probability 8/17

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,4,6,4,2,2,4,2,3,2] ∧ games.map upper = [12,11,6,11,9,6,6,8,7,7] ∧ (games.map gap).max? = some 7 ∧ gap (14,5,4,12) = 7 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,5,4,12) 8 7 17 = true
```
