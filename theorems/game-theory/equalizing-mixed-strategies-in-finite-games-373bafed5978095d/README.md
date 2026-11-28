# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 4 and 14, row probability 14/25

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,0,5,5,0,3,2,6,5,4] ∧ games.map upper = [9,6,7,6,6,9,6,6,6,14] ∧ (games.map gap).max? = some 10 ∧ gap (15,4,0,14) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,4,0,14) 14 10 25 = true
```
