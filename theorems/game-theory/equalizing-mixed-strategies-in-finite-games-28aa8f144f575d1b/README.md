# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 11/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [2,6,5,5,3,3,5,1,5,5] ∧ games.map upper = [6,6,6,8,13,6,9,12,9,8] ∧ (games.map gap).max? = some 11 ∧ gap (13,0,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,12) 11 12 24 = true
```
