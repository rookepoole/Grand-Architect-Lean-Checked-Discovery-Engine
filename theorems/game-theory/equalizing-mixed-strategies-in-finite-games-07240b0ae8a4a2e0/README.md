# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 12/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [1,4,5,4,5,6,3,4,3,2] ∧ games.map upper = [12,6,7,6,13,6,7,13,9,11] ∧ (games.map gap).max? = some 11 ∧ gap (12,1,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (12,1,1,13) 12 12 23 = true
```
