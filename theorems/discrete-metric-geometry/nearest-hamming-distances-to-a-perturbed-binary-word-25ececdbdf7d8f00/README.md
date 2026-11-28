# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10,5,3,15,6,12,9] ∧ wordsB = [10,5,10,5,3,6,5] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,18,0,3] ∧ spectrum wordsB = [4,0,11,0,6] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
