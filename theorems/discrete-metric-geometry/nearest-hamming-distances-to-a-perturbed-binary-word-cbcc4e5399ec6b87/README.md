# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4348,504,1009,2017,4034,8070,7948,7704,7217,6241,4291,391,783,1567,3134,6270] ∧ wordsB = [3843,7687,7182,6174,4157,121,243,487,974,1950,3900,7800,7408,6624,5057,1921] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,10,5,7,22,26,23,15,9,2,0,0] ∧ spectrum wordsB = [0,0,1,10,5,7,22,26,23,15,9,2,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [2,4,3,3,4,4,2,2,4,4,3,3,3] ∧ probes[1]? = some 2 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
