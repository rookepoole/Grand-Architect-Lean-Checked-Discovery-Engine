# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,144,288,65,130,260,136,401,418,453,266,148,296,81,162,324] ∧ wordsB = [392,272,160,449,258,132,264,17,34,69,138,276,168,465,290,196] ∧ tableLaw = true ∧ spectrum wordsA = [0,7,11,27,34,29,11,1,0,0] ∧ spectrum wordsB = [0,7,11,27,34,29,11,1,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,0,1] ∧ readings wordsB = [2,1,2,2,2,1,2,1,0] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 1
```
