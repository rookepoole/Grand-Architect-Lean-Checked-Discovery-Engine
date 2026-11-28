# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 1, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8696,1009,2019,4034,8068,16140,15896,15409,14435,12483,8583,783,1567,3134,6268,12540] ∧ wordsB = [7687,15374,14364,12349,8315,243,487,974,1948,3900,7800,15600,14816,13249,10115,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,8,8,0,14,28,26,16,12,8,0,0,0] ∧ spectrum wordsB = [0,0,0,8,8,0,14,28,26,16,12,8,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,3,3,5,5,3,3,5,4,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
