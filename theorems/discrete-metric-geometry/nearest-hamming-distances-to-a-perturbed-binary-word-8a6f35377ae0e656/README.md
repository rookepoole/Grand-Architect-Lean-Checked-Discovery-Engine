# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [353,706,388,776,529,34,69,139,278,556,88,176] ∧ wordsB = [332,664,304,608,193,386,773,522,20,41,83,166] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,4,16,32,14,0,0,0,0] ∧ spectrum wordsB = [0,0,0,4,16,32,14,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,3,3,2,2,2,2,2,2,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
