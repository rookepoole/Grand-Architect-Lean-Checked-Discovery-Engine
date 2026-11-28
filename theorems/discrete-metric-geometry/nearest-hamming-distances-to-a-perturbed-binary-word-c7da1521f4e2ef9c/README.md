# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,0,9,23,12,29] ∧ wordsB = [6,0,3,12,23,23] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,9,0,6,0] ∧ spectrum wordsB = [1,0,9,0,5,0] ∧ readings wordsA = [1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,3] ∧ probes[4]? = some 16 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
