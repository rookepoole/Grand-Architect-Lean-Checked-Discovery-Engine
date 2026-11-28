# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 2 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1327,2655,5310,2428,4856,1520,3041,6082,3973,7946,7700,7209,6226,4261,331,663] ∧ wordsB = [6671,5150,2109,4218,245,491,982,1965,3930,7860,7528,6864,5536,2881,5763,3335] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ spectrum wordsB = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2] ∧ readings wordsB = [3,4,3,3,3,4,3,3,3,4,3,3,3,3,3,3,3,1,3,1,3,3,3,3,4,3,2,2,4,3,2,3,4,3,1,3,3,3,3,3,1,3,3,4,3,3,3,3,3,3,3,3,3,3,3,1,3,2,4,3,2,3,4,3,1,2,3,3,3,3,3,3,3,3,3,3,4,3] ∧ probes[1]? = some 5 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
