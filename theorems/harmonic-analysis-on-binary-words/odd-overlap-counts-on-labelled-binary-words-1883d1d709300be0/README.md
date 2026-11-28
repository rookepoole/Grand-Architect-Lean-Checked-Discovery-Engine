# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [252,504,5104,2017,4035,8070,3852,7704,7216,6241,4291,391,4879,1567,3135,6270] ∧ wordsB = [7939,7687,3087,6174,4156,121,4339,487,975,1950,3900,7800,3312,6624,5056,1921] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,4,11,12,15,32,21,12,8,4,0,0] ∧ spectrum wordsB = [0,0,1,4,11,12,15,32,21,12,8,4,0,0] ∧ readings wordsA = [8,10,10,6,6,8,8,8,8,6,6,10,12,8,4,6,8,8,8,6,8,10,8,4,6,8,10,10,8,10,6,4,6,8,10,12,10,6,6,6,8,10,12,12,8,8,8,10,12,12,10,8,8,10,10,8,8,8,8,8,8,6,6,6,4,6] ∧ readings wordsB = [8,6,6,10,10,8,8,8,8,10,10,6,4,8,12,10,8,8,8,10,8,6,8,12,10,8,6,6,8,6,10,12,10,8,6,4,6,10,10,10,8,6,4,4,8,8,8,6,4,4,6,8,8,6,6,8,8,8,8,8,8,10,10,10,12,10] ∧ probes[12]? = some 21 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
