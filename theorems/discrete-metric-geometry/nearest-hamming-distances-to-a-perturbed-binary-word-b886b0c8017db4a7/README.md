# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,2,3,2,9,1,12] ∧ wordsB = [0,2,3,5,1,9,11] ∧ tableLaw = true ∧ spectrum wordsA = [1,7,7,5,1] ∧ spectrum wordsB = [0,8,9,4,0] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,2,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
