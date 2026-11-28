# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [575,62,124,248,496,993,963,966,908,792,560,33,67,199,399,799] ∧ wordsB = [448,961,899,775,527,30,60,57,115,231,463,990,956,824,624,224] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,13,14,25,32,17,6,5,0] ∧ spectrum wordsB = [0,0,8,13,14,25,32,17,6,5,0] ∧ readings wordsA = [8,10,10,6,8,8,8,8,10,12,8,6,8,8,8,10,8,6,8,10,10,6,6,8,10,12,6,8,10,12,8,8,10,8,8,8] ∧ readings wordsB = [8,6,6,10,8,8,8,8,6,4,8,10,8,8,8,6,8,10,8,6,6,10,10,8,6,4,10,8,6,4,8,8,6,8,8,8] ∧ probes[9]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
