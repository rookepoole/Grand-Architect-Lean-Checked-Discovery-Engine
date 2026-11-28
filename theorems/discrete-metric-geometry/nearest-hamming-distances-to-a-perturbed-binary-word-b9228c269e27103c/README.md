# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [20,41,82,37,75,23,47,95,62,124,120,112,97,66,5,10] ∧ wordsB = [104,80,32,65,3,7,15,30,61,122,117,107,86,45,90,52] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,18,30,30,30,8,0] ∧ spectrum wordsB = [0,4,18,30,30,30,8,0] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,1,1,2,0,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
