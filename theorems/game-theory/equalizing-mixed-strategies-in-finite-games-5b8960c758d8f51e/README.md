# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 1 and 12, row probability 11/23

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,3,2,5,5,4,1,4,5,6] ∧ games.map upper = [9,8,12,14,7,6,12,6,8,6] ∧ (games.map gap).max? = some 11 ∧ gap (13,1,1,12) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,1,12) 11 11 23 = true
```
