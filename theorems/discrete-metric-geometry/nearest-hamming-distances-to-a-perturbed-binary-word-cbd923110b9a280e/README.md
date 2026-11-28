# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,6,0,0,3,8,4,3] ∧ wordsB = [12,6,0,0,5,7,11,5] ∧ tableLaw = true ∧ spectrum wordsA = [2,7,12,5,2] ∧ spectrum wordsB = [2,3,14,9,0] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,0,0] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
