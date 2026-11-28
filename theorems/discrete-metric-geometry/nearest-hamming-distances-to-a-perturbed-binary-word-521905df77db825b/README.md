# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,34,9,3,30,0,0,9] ∧ wordsB = [8,4,17,27,56,0,0,9] ∧ tableLaw = true ∧ spectrum wordsA = [2,4,11,3,8,0,0] ∧ spectrum wordsB = [1,5,9,9,3,1,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [3,1,2,2,2,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
