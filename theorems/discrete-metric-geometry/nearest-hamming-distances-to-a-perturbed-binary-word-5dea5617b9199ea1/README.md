# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [336,672,1345,2690,5380,10760,5136,10272,4161,8322,261,522,1045,2090,4180,8360] ∧ wordsB = [5125,10250,4116,8232,81,162,325,650,1300,2600,5200,10400,4416,8832,1281,2562] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,20,20,12,20,32,16,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,20,20,12,20,32,16,0,0,0,0,0,0] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
