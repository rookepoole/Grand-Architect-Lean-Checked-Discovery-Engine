# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 2 and 10, row probability 8/16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,5,4,2,5,3,6,5,4,4] ∧ games.map upper = [9,11,6,10,9,11,6,6,8,8] ∧ (games.map gap).max? = some 8 ∧ gap (10,2,2,10) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (10,2,2,10) 8 8 16 = true
```
