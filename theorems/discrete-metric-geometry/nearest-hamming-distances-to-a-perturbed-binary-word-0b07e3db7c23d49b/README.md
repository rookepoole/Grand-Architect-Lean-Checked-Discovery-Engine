# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [12,9,0,0,15,15,0,3] ∧ wordsB = [12,9,0,0,5,15,0,9] ∧ tableLaw = true ∧ spectrum wordsA = [4,0,17,0,7] ∧ spectrum wordsB = [4,0,21,0,3] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
