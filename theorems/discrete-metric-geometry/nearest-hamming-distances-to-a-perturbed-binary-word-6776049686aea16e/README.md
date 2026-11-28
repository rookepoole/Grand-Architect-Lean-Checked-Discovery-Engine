# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [2,9,2,0,6,0,0,2] ∧ wordsB = [2,0,4,6,15,0,0,2] ∧ tableLaw = true ∧ spectrum wordsA = [6,12,6,3,1] ∧ spectrum wordsB = [4,12,6,3,3] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
