# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [165,331,663,303,607,190,380,760,496,993,962,901,778,532,41,82] ∧ wordsB = [833,643,263,527,30,61,122,245,491,982,941,858,692,360,720,416] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,14,24,28,24,22,8,0,0] ∧ spectrum wordsB = [0,0,0,14,24,28,24,22,8,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,3,2,2,1,3,1,2,2,2] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
