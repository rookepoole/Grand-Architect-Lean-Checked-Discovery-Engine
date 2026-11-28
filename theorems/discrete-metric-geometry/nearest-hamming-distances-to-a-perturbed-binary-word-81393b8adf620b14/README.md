# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [65,130,260,1544,3089,2082,1093,2186,1300,3624,2129,1186,2372,1672,3344,2592] ∧ wordsB = [3137,3202,3332,2568,17,1058,2117,1162,2324,552,1105,2210,1348,2696,272,1568] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,12,4,22,29,32,14,6,0,0,0,0] ∧ spectrum wordsB = [0,1,12,4,22,29,32,14,6,0,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,1,3,1,3,1,3,3,3,1,1] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
