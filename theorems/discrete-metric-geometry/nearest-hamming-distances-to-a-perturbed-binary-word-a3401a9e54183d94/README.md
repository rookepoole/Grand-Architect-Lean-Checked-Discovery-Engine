# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1327,2654,5310,2428,4856,1521,3040,6083,3972,7946,7701,7208,6227,4261,331,663] ∧ wordsB = [6670,5151,2108,4219,245,490,983,1964,3930,7860,7528,6864,5537,2881,5763,3335] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ spectrum wordsB = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,4,2,3,2,4,3,3,3,4,2,3] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
