# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,9,2,1,7,0,0,2] ∧ wordsB = [2,0,4,7,14,0,0,2] ∧ tableLaw = true ∧ spectrum wordsA = [4,9,9,6,0] ∧ spectrum wordsB = [4,9,9,6,0] ∧ readings wordsA = [1,1,1,0] ∧ readings wordsB = [1,2,2,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
