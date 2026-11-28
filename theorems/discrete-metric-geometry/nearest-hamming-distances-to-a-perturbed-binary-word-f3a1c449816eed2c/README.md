# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9,15,15,6,0,9,6] ∧ wordsB = [12,5,3,6,5,15,6] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,12,0,6] ∧ spectrum wordsB = [2,0,18,0,1] ∧ readings wordsA = [2,2,0,0,2,2] ∧ readings wordsB = [2,0,2,0,0,0] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
