# Nearest Hamming distances to a perturbed binary word

Discrete metric geometry · Lean 4.21.0

shell radius 2, nearest distances 1 and 5

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8696,1008,2017,4035,8070,16140,15896,15408,14433,12483,8583,783,1567,3135,6270,12540] ∧ wordsB = [7687,15375,14366,12348,8313,243,487,975,1950,3900,7800,15600,14816,13248,10113,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,8,8,0,18,20,30,16,14,4,2,0,0] ∧ spectrum wordsB = [0,0,0,8,8,0,18,20,30,16,14,4,2,0,0] ∧ readings wordsA = [2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,1,2,2,2,2,2,2,1,2,2,2,1,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,2,1,2,2,2,2,1,2,2,2,2,2,2] ∧ readings wordsB = [3,3,3,3,3,3,1,1,3,3,3,3,3,4,3,4,5,5,3,3,5,5,4,4,3,4,4,5,3,3,3,5,5,4,3,4,2,3,4,3,3,3,3,2,2,3,3,4,3,3,3,4,2,2,4,5,3,3,3,5,4,3,5,3,3,5,5,4,3,5,1,3,3,3,3,3,3,3,3,3,3,5,4,3,5,3,3,5,2,4,4] ∧ probes[84]? = some 8704 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
