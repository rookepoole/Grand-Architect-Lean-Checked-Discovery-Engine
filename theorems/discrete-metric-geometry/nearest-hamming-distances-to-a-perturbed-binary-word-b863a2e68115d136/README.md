# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,1,0,0,5,7,0,0] ∧ wordsB = [8,1,0,0,4,5,2,1] ∧ tableLaw = true ∧ spectrum wordsA = [6,10,6,5,1] ∧ spectrum wordsB = [2,13,11,2,0] ∧ readings wordsA = [1,0,1,1] ∧ readings wordsB = [1,0,1,2] ∧ probes[3]? = some 8 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
