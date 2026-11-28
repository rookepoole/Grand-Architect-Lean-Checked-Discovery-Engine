# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 13/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,2,5,1,1,5,6,4,5] ∧ games.map upper = [6,11,6,13,9,12,15,6,9,10] ∧ (games.map gap).max? = some 11 ∧ gap (12,1,1,14) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,1,14) 13 13 24 = true
```
