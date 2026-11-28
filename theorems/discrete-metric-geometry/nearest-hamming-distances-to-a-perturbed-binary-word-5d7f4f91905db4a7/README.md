# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [83,165,331,151,303,94,190,380,248,497,480,451,388,266,21,40] ∧ wordsB = [417,321,131,263,14,31,60,123,245,490,471,428,346,180,360,208] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,26,26,26,16,0,0] ∧ spectrum wordsB = [0,0,4,22,26,26,26,16,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,2,1,2,1,2,2,2] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
