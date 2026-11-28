# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [168,336,672,1345,2690,5380,2568,5136,2080,4161,130,261,522,1045,2090,4180] ∧ wordsB = [2562,5125,2058,4116,40,81,162,325,650,1300,2600,5200,2208,4416,640,1281] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ spectrum wordsB = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,2,1,2,2,2,0,2,2,2,1,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
