# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6,108,88,48,97,67,102,44,57,19,71,111,94,60,121,115] ∧ wordsB = [38,76,120,16,65,99,70,12,25,51,103,79,126,28,89,83] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,20,37,26,20,10,3] ∧ spectrum wordsB = [0,4,20,37,26,20,10,3] ∧ readings wordsA = [1,1,1,1,1,1,1] ∧ readings wordsB = [2,1,2,1,2,0,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
