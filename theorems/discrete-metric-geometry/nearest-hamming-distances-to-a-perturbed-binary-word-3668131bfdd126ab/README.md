# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [3,54,44,24,48,33,51,22,28,9,35,55,47,30,60,57] ∧ wordsB = [19,38,60,8,32,49,35,6,12,25,51,39,63,14,44,41] ∧ tableLaw = true ∧ spectrum wordsA = [0,11,30,34,26,15,4] ∧ spectrum wordsB = [0,11,30,34,26,15,4] ∧ readings wordsA = [1,1,1,1,1,0] ∧ readings wordsB = [1,2,1,2,0,0] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
