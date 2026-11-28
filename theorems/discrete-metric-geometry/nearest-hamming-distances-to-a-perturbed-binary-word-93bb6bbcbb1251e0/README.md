# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [15,31,62,124,508,504,241,483,194,388,268,24,305,99,451,391] ∧ wordsB = [496,480,449,387,3,7,270,28,317,123,243,487,206,412,60,120] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,8,16,24,27,22,14,6,0] ∧ spectrum wordsB = [0,3,8,16,24,27,22,14,6,0] ∧ readings wordsA = [1,1,1,1,0,1,1,1,1] ∧ readings wordsB = [1,2,1,0,2,2,2,2,1] ∧ probes[4]? = some 16 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
