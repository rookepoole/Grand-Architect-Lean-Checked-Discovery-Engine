# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,16,33,192,386,260,137,272,163,452,266,148,297,208,418,324] ∧ wordsB = [392,400,417,320,2,132,265,144,291,68,138,276,169,336,34,196] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,13,29,34,27,9,3,0,0] ∧ spectrum wordsB = [0,5,13,29,34,27,9,3,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [1,1,2,1,2,2,2,1,1] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
