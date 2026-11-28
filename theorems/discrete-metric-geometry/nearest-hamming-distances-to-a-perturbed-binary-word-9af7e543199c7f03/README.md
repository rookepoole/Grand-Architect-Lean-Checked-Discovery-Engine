# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [271,31,62,126,252,504,497,481,450,390,268,24,49,97,195,391] ∧ wordsB = [240,480,449,385,259,7,14,30,61,121,243,487,462,414,316,120] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,11,16,18,25,25,20,2,0] ∧ spectrum wordsB = [0,3,11,16,18,25,25,20,2,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,3,1,1,2,3,2,2,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
