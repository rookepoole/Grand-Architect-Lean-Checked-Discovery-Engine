# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [195,3462,2828,1561,3123,2151,3279,1438,1852,633,2291,3558,3020,1944,3888,3681] ∧ wordsB = [1219,2438,3852,537,2099,3175,2255,414,828,1657,3315,2534,4044,920,2864,2657] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,9,16,17,23,21,12,9,5,4,2] ∧ spectrum wordsB = [0,0,2,9,16,17,23,21,12,9,5,4,2] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,2,2,2,2,2,2,2,0,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
