# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,10,15,10,39,5,54] ∧ wordsB = [0,10,15,17,5,39,45] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,9,0,11,0,0] ∧ spectrum wordsB = [0,0,11,0,10,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,3,3,3,1,3] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
