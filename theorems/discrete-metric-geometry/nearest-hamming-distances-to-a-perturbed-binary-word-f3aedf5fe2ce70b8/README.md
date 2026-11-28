# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,9,2,5,11,7,14] ∧ wordsB = [12,9,3,6,13,11,6] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,9,9,0] ∧ spectrum wordsB = [1,4,7,6,3] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [0,2,0,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
