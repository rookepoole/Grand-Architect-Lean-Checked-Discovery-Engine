# Equalizing mixed strategies in finite games

Game theory · Lean 4.21.0

pure bounds 0 and 11, row probability 11/26

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : games.map lower = [4,1,4,0,5,4,6,2,2,4] ∧ games.map upper = [14,9,6,11,6,7,6,8,8,9] ∧ (games.map gap).max? = some 11 ∧ gap (15,0,0,11) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,11) 11 11 26 = true
```
