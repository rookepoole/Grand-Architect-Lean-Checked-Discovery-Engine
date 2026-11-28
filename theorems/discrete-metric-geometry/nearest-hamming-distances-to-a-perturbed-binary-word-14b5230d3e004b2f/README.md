# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [21,40,83,37,75,23,47,94,62,124,120,113,96,67,4,10] ∧ wordsB = [104,80,33,65,3,7,14,31,60,123,117,106,87,44,90,52] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,18,30,30,30,8,0] ∧ spectrum wordsB = [0,4,18,30,30,30,8,0] ∧ readings wordsA = [1,0,1,1,1,1,1] ∧ readings wordsB = [1,1,2,1,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
