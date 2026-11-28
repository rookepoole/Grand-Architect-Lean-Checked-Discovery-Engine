# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,15,14,4,0,0] ∧ wordsB = [4,0,1,8,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,5,3,4,2] ∧ spectrum wordsB = [3,9,3,0,0] ∧ readings wordsA = [1,1,1,1,1,2] ∧ readings wordsB = [1,1,1,1,1,1] ∧ probes[5]? = some 12 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
