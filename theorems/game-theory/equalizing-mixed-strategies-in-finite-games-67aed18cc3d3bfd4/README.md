# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 11/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,4,3,5,5,5,1,1,6,3] ∧ games.map upper = [8,7,9,9,10,6,12,9,6,11] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,12) 11 12 24 = true
```
