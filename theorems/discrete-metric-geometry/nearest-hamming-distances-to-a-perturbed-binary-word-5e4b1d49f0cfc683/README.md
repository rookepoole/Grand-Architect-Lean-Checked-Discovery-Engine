# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [672,1345,2690,5380,10760,21520,10272,20545,8322,16645,522,1045,2090,4180,8360,16720] ∧ wordsB = [8232,16465,162,325,650,1300,2600,5200,10400,20800,8832,17665,2562,5125,10250,20500] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,10,30,6,10,32,32,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,10,30,6,10,32,32,0,0,0,0,0,0,0] ∧ readings wordsA = [0] ∧ readings wordsB = [2] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
