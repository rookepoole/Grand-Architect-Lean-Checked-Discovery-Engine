# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,13,11,15,6,4,9] ∧ wordsB = [2,5,2,13,3,14,5] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,6,6,3] ∧ spectrum wordsB = [2,4,5,8,2] ∧ readings wordsA = [1,0,0,1] ∧ readings wordsB = [1,1,1,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
