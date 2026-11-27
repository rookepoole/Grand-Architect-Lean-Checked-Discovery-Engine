# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,43,23,46,60,57,18] ∧ wordsB = [34,36,9,18,36,40,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,0,15,0,0] ∧ spectrum wordsB = [1,0,9,0,11,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,0,2,2,2,2,2,2,2] ∧ readings wordsB = [2,2,2,2,0,2,2,2,2,0,0,2,2,2,2] ∧ probes[4]? = some 33 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
