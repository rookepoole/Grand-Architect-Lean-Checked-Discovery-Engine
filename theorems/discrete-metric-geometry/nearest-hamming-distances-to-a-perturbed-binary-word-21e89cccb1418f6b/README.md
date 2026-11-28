# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [102,79,60,89,18,37,106,84,43,85,9,50] ∧ wordsB = [35,71,46,126,94,29,56,80,34,101,73,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,5,19,24,10,5,1] ∧ spectrum wordsB = [0,2,5,19,24,10,5,1] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,1,1,1,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
