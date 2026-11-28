# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1,7,15,6,8,9,14] ∧ wordsB = [4,13,3,14,13,15,6] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,6,6,3] ∧ spectrum wordsB = [1,5,8,7,0] ∧ readings wordsA = [0] ∧ readings wordsB = [1] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
