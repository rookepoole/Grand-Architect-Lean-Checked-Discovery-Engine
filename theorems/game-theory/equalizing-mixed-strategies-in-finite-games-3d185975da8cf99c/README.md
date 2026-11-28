# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 9/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,4,5,0,5,5,3,4,5,6] ∧ games.map upper = [7,10,14,6,6,14,6,10,12,6] ∧ (games.map gap).max? = some 9 ∧ gap (14,3,5,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (14,3,5,14) 9 11 20 = true
```
