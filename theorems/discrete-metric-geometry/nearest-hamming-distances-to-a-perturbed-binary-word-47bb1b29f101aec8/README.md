# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [82,165,331,151,303,95,190,380,248,496,481,450,389,266,20,41] ∧ wordsB = [416,321,131,263,15,30,61,122,245,491,470,429,346,180,360,208] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,22,26,26,26,16,0,0] ∧ spectrum wordsB = [0,0,4,22,26,26,26,16,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,1,2,1,3,1,2,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
