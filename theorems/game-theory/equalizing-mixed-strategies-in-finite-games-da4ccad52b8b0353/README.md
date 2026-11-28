# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 3 and 12, row probability 12/24

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,6,4,5,4,2,4,4,4,3] ∧ games.map upper = [9,6,9,6,9,7,9,6,11,12] ∧ (games.map gap).max? = some 9 ∧ gap (15,3,0,12) = 9 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,3,0,12) 12 9 24 = true
```
