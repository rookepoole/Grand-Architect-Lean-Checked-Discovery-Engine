# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [24,432,353,195,390,268,409,179,231,79,286,444,377,243,486,460] ∧ wordsB = [152,304,481,67,262,396,281,51,103,207,414,316,505,115,358,332] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,9,18,28,29,17,10,6,2] ∧ spectrum wordsB = [0,1,9,18,28,29,17,10,6,2] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,2,2,2,2,2,2,0,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
