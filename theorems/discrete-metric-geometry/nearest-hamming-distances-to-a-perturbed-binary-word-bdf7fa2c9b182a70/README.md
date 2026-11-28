# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [32,577,1154,260,520,1041,546,1605,1674,1812,1064,593,1186,324,648,1296] ∧ wordsB = [1568,1089,642,1796,1032,529,1058,69,138,276,552,1105,674,1860,1160,784] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,7,14,30,22,33,8,2,0,0,0] ∧ spectrum wordsB = [0,4,7,14,30,22,33,8,2,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,1,3,1,3,2,3,2,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
