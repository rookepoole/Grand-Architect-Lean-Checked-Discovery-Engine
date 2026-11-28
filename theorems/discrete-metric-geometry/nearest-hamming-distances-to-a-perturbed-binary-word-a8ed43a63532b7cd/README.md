# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [413,314,241,358,73,150,424,341,171,339,38,204] ∧ wordsB = [143,286,188,508,377,114,224,324,137,403,291,71] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,2,5,19,20,12,7,1,0] ∧ spectrum wordsB = [0,0,2,5,19,20,12,7,1,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,2,2,2,2,2,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
