# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [413,314,240,357,75,150,425,342,168,337,39,206] ∧ wordsB = [141,287,190,508,377,114,225,327,138,400,289,70] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,8,14,24,13,4,2,0] ∧ spectrum wordsB = [0,0,1,8,14,24,13,4,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,2,2,1,2,2,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
