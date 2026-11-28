# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 5 and 13, row probability 10/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,4,4,5,3,4,2,5,6] ∧ games.map upper = [6,9,11,6,10,8,8,7,13,6] ∧ (games.map gap).max? = some 8 ∧ gap (15,5,3,13) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,5,3,13) 10 8 20 = true
```
