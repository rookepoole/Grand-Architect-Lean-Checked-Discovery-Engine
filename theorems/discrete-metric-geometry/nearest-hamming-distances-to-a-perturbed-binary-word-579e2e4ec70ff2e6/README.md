# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,20,5,9,0,0] ∧ wordsB = [9,0,17,6,0,0] ∧ tableLaw = true ∧ spectrum wordsA = [1,0,12,0,2,0] ∧ spectrum wordsB = [3,0,10,0,2,0] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
