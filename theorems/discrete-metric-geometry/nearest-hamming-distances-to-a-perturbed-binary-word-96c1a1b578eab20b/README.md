# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [84,168,336,672,1345,2690,1284,2568,1040,2080,65,130,261,522,1045,2090] ∧ wordsB = [1281,2562,1029,2058,20,40,81,162,325,650,1300,2600,1104,2208,320,640] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,24,20,24,24,16,4,0,0,0,0] ∧ spectrum wordsB = [0,0,8,24,20,24,24,16,4,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,1,2,2,2,0,2,2,2,1,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
