# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 14, row probability 11/21

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,3,4,5,4,2,5,6,0] ∧ games.map upper = [8,6,6,9,13,6,7,14,6,6] ∧ (games.map gap).max? = some 9 ∧ gap (15,5,3,14) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,3,14) 11 9 21 = true
```
