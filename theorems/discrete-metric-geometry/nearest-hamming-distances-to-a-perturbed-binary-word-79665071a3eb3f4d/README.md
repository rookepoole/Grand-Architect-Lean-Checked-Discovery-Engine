# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [542,62,125,253,504,1008,994,962,901,781,537,49,99,195,390,782] ∧ wordsB = [481,961,898,770,519,15,29,61,122,242,486,974,924,828,633,241] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,7,12,16,23,23,26,10,1,0] ∧ spectrum wordsB = [0,2,7,12,16,23,23,26,10,1,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,2,3,2,2,2,3,2,2,2] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
