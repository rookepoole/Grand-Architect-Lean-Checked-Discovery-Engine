# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,32,65,386,772,520,273,546,325,906,532,296,593,418,836,648] ∧ wordsB = [784,800,833,642,4,264,529,290,581,138,276,552,337,674,68,392] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,11,20,35,29,13,8,1,0,0] ∧ spectrum wordsB = [0,3,11,20,35,29,13,8,1,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,3,1,2,1,3,2,3,1,1] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
