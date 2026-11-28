# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 0, nearest distances 0 and 3

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4348,504,1009,2017,4034,8070,7948,7704,7217,6241,4291,391,783,1567,3134,6270] ∧ wordsB = [3843,7687,7182,6174,4157,121,243,487,974,1950,3900,7800,7408,6624,5057,1921] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,10,5,7,22,26,23,15,9,2,0,0] ∧ spectrum wordsB = [0,0,1,10,5,7,22,26,23,15,9,2,0,0] ∧ readings wordsA = [0] ∧ readings wordsB = [3] ∧ probes[0]? = some 0 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 3
```
