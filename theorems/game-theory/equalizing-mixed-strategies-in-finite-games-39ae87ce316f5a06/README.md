# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 11, row probability 10/20

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [5,5,1,3,1,1,4,6,5,4] ∧ games.map upper = [7,6,11,12,9,8,7,6,13,14] ∧ (games.map gap).max? = some 10 ∧ gap (11,1,1,11) = 10 ∧ gap (6,9,2,4) = 0 ∧ equalizes (11,1,1,11) 10 10 20 = true
```
