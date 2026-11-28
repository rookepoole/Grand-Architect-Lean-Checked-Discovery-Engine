# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,4,7,4,19,3,26] ∧ wordsB = [0,4,7,9,3,19,23] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,5,6,5,0] ∧ spectrum wordsB = [0,5,6,7,3,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,2,2,1,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
