# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [50,37,11,23,46,28,57] ∧ wordsB = [51,38,13,27,54,44,25] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,12,9,0,0] ∧ spectrum wordsB = [0,2,5,4,3,6,1] ∧ readings wordsA = [0] ∧ readings wordsB = [1] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
