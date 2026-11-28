# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4348,504,1008,2017,4035,8070,7948,7704,7216,6241,4291,391,783,1567,3135,6270] ∧ wordsB = [3843,7687,7183,6174,4156,121,243,487,975,1950,3900,7800,7408,6624,5056,1921] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,10,5,10,17,26,27,14,6,4,0,0] ∧ spectrum wordsB = [0,0,1,10,5,10,17,26,27,14,6,4,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,3,3,3,3,1,1,3,3,3,3,3] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 2
```
