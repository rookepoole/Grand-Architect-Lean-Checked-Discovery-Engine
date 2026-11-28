# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,15,15,9,0,6,9] ∧ wordsB = [3,3,6,10,6,9,3] ∧ tableLaw = true ∧ spectrum wordsA = [3,0,12,0,6] ∧ spectrum wordsB = [4,0,15,0,2] ∧ readings wordsA = [1,1,1,1] ∧ readings wordsB = [1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
