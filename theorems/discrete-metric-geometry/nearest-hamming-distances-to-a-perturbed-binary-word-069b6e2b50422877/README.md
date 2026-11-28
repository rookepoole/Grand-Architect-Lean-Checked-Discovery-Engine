# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [5310,10620,21240,9712,19425,6082,12165,24330,15892,31785,30802,28837,24907,17047,1327,2655] ∧ wordsB = [26685,20602,8437,16875,982,1965,3930,7860,15720,31440,30112,27457,22147,11527,23055,13342] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,6,10,36,36,10,6,12,4,0,0,0] ∧ spectrum wordsB = [0,0,0,0,0,6,10,36,36,10,6,12,4,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [4,3,4,3,4,2,4,2,4,3,4,3,4,2,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
