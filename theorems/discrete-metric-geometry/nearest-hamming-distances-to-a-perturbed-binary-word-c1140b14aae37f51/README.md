# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,0,9,7,12,13] ∧ wordsB = [6,0,3,12,7,7] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,6,5,1] ∧ spectrum wordsB = [1,4,5,4,1] ∧ readings wordsA = [1,1,0,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
