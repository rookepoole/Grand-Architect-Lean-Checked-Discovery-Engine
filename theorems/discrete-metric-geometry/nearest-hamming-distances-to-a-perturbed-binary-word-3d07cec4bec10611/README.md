# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1650,1253,970,1429,298,596,1705,1363,679,1358,156,825] ∧ wordsB = [574,1148,760,2033,1506,452,904,1297,547,1607,1167,287] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,15,0,36,0,15,0,0,0] ∧ spectrum wordsB = [0,0,0,0,15,0,36,0,15,0,0,0] ∧ readings wordsA = [0] ∧ readings wordsB = [4] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
