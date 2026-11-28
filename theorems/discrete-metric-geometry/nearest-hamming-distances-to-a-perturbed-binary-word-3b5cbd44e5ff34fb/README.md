# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [271,31,63,126,252,504,496,481,451,390,268,24,48,97,195,391] ∧ wordsB = [240,480,448,385,259,7,15,30,60,121,243,487,463,414,316,120] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,11,14,19,26,23,20,3,0] ∧ spectrum wordsB = [0,4,11,14,19,26,23,20,3,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,1,1,2,2,1,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
