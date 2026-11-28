# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 4, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8696,1008,2017,4035,8070,16140,15896,15408,14433,12483,8583,783,1567,3135,6270,12540] ∧ wordsB = [7687,15375,14366,12348,8313,243,487,975,1950,3900,7800,15600,14816,13248,10113,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,8,8,0,18,20,30,16,14,4,2,0,0] ∧ spectrum wordsB = [0,0,0,8,8,0,18,20,30,16,14,4,2,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [0,0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ probes[0]? = some 15 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
