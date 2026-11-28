# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [663,1327,2655,1214,2428,760,1520,3041,1986,3973,3850,3604,3113,2130,165,331] ∧ wordsB = [3335,2575,1054,2109,122,245,491,982,1965,3930,3764,3432,2768,1440,2881,1667] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,11,28,26,28,15,8,4,0,0] ∧ spectrum wordsB = [0,0,0,0,11,28,26,28,15,8,4,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [3,3,3,3,3,1,3,1,3,3,3,3,4,3,2,2,4,3,2,3,3,3,1,3,3,3,3,3,1,3,2,4,3,2,3,3,3,2,3,3,2,3,3,1,2,2,4,3,2,3,3,3,1,2,3,3,3,3,3,2,3,3,3,3,4,3] ∧ probes[12]? = some 10 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
