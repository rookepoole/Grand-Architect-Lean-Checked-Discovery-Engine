# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [20,27,30,8,0,0] ∧ wordsB = [8,0,5,20,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,4,3,5,0] ∧ spectrum wordsB = [3,3,7,2,0,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [2,2,3,3,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
