# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [287,31,62,124,248,496,481,483,454,396,280,16,33,99,199,399] ∧ wordsB = [224,480,449,387,263,15,30,28,57,115,231,495,478,412,312,112] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,11,14,21,30,23,14,5,0] ∧ spectrum wordsB = [0,2,11,14,21,30,23,14,5,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,0] ∧ readings wordsB = [1,2,3,1,1,3,2,2,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
