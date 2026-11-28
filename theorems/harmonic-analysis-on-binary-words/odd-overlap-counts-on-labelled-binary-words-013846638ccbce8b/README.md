# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [504,1008,10209,4035,8070,16140,7704,15408,14433,12483,8583,783,9759,3135,6270,12540] ∧ wordsB = [15879,15375,6174,12348,8313,243,8679,975,1950,3900,7800,15600,6624,13248,10113,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,0,15,0,27,0,53,0,20,0,4,0,0] ∧ spectrum wordsB = [0,0,1,0,15,0,27,0,53,0,20,0,4,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,6,6,8,10,12,8,4,6,8,8,8,6,4,6,10,8,4,6,8,10,10,8,6,6,6,4,6,8,10,12,10,8,8,6,6,8,10,12,12,10,8,8,8,10,12,12,12,10,8,8,10,10,10,10,8,8,8,8,8,8,6,6,8,6,4,6,6,6,8] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,10,10,8,6,4,8,12,10,8,8,8,10,12,10,6,8,12,10,8,6,6,8,10,10,10,12,10,8,6,4,6,8,8,10,10,8,6,4,4,6,8,8,8,6,4,4,4,6,8,8,6,6,6,6,8,8,8,8,8,8,10,10,8,10,12,10,10,10,8] ∧ probes[13]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
