# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [80,86,0,0,106,96,33,5] ∧ wordsB = [80,86,0,0,45,75,10,66] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,13,0,12,0,2,0] ∧ spectrum wordsB = [1,0,12,0,12,0,3,0] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [1,3,3,1,3,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
