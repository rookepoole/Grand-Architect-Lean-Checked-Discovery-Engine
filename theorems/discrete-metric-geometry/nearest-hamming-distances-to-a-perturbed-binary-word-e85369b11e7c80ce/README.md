# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [168,336,673,1344,2690,5380,2568,5136,2081,4160,131,260,523,1044,2090,4180] ∧ wordsB = [2563,5124,2058,4116,41,80,163,324,650,1300,2600,5200,2208,4416,641,1280] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ spectrum wordsB = [0,0,4,22,18,18,26,24,8,0,0,0,0,0] ∧ readings wordsA = [2,2,1,2,2,2,2,2,1,2,2,2,2,2,2,2,2,1,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [1,2,1,2,2,2,0,2,2,2,2,2,3,1,3,1,3,2,3,1,3,2,3,2,4,3,4,2,4,3,4,2,4,2,2,2,2,2,2,2,0,2,3,3,2,4,3,4,2,4,3,2,3,1,3,2,3,2,4,3,4,2,4,2,1,2,1,2,3,3,2,4,3,1,3,2,4,2] ∧ probes[6]? = some 129 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
