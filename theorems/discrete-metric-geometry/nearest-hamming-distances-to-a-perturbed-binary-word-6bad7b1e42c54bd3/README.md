# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [412,313,242,357,74,149,426,340,169,339,39,206] ∧ wordsB = [143,287,190,508,376,113,226,324,136,401,291,71] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,7,18,20,13,5,2,0] ∧ spectrum wordsB = [0,0,1,7,18,20,13,5,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,2,2,1,1,2,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
