# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,65,130,772,1544,1041,546,1093,650,1812,1064,593,1186,836,1672,1296] ∧ wordsB = [1568,1601,1666,1284,8,529,1058,581,1162,276,552,1105,674,1348,136,784] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,11,13,23,38,19,11,3,0,0,0] ∧ spectrum wordsB = [0,2,11,13,23,38,19,11,3,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,1,3,1,3,1,3,2,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
