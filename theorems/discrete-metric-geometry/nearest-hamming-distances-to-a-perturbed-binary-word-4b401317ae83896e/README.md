# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,9,15,6,2,0] ∧ wordsB = [0,2,14,7,9,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,3,6,2,3] ∧ spectrum wordsB = [1,2,5,7,0] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [0,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
