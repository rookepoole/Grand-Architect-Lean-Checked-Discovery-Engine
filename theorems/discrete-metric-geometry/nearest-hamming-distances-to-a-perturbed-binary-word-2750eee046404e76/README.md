# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [63,58,16,1,34,5,15,27,50,4,40,20,45] ∧ wordsB = [33,34,0,0,1,2,4,8,16,32,36,8,16] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,18,19,23,11,1] ∧ spectrum wordsB = [3,22,35,18,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,3,3,4] ∧ probes[5]? = some 32 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
