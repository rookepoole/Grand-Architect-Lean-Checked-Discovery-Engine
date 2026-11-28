# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [82,32,69,1,2,11,20,38,64,12,24,49,104] ∧ wordsB = [1,3,3,6,6,4,12,24,56,120,112,96,65] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,21,24,27,6,0,0] ∧ spectrum wordsB = [2,10,14,14,22,12,4,0] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,2,2,2,1,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
