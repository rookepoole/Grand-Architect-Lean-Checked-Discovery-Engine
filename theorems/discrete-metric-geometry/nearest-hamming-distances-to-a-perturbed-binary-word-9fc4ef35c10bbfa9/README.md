# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [97,1731,1414,780,1561,1075,1639,719,926,316,1145,1779,1510,972,1944,1840] ∧ wordsB = [609,1219,1926,268,1049,1587,1127,207,414,828,1657,1267,2022,460,1432,1328] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,14,15,22,27,16,11,6,4,2] ∧ spectrum wordsB = [0,0,3,14,15,22,27,16,11,6,4,2] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,2,2,2,2,2,2,0,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
