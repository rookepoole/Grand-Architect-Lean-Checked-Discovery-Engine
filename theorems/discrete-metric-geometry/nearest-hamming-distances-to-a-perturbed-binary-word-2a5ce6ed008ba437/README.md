# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [40,42,0,0,52,48,17,3] ∧ wordsB = [40,42,0,0,23,37,4,32] ∧ tableLaw = true ∧ spectrum wordsA = [1,2,11,8,4,2,0] ∧ spectrum wordsB = [1,6,6,8,4,2,1] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
