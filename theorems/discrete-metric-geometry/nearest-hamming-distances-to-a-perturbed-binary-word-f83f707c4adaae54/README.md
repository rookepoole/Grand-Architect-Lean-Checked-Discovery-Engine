# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [0,10,4,10,9,4,13] ∧ wordsB = [0,10,4,4,4,9,3] ∧ tableLaw = true ∧ spectrum wordsA = [2,3,7,9,0] ∧ spectrum wordsB = [3,3,6,9,0] ∧ readings wordsA = [1,1,0,1] ∧ readings wordsB = [1,2,0,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
