# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 0 and 1

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [39,46,28,57,18,5,42,53,10,52,9,19] ∧ wordsB = [3,39,15,63,62,28,24,49,2,36,40,17] ∧ tableLaw = true ∧ spectrum wordsA = [0,4,11,22,22,6,1] ∧ spectrum wordsB = [0,4,11,22,22,6,1] ∧ readings wordsA = [1,1,0,1,1,1] ∧ readings wordsB = [1,1,1,1,0,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
