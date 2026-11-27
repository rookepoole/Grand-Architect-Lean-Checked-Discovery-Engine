# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5,43,23,46,60,57,18] ∧ wordsB = [34,36,9,18,36,40,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,6,0,15,0,0] ∧ spectrum wordsB = [1,0,9,0,11,0,0] ∧ readings wordsA = [1,1,1,1,1,1] ∧ readings wordsB = [1,3,1,1,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
