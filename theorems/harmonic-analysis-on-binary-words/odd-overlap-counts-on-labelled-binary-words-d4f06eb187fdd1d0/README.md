# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [31,62,124,248,1016,1009,483,966,388,776,536,49,611,199,903,783] ∧ wordsB = [992,961,899,775,7,14,540,57,635,247,487,974,412,824,120,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,8,9,25,17,32,17,7,5,0] ∧ spectrum wordsB = [0,0,8,9,25,17,32,17,7,5,0] ∧ readings wordsA = [8,10,6,6,8,8,8,8,12,8,4,6,8,8,10,6,4,6,8,10,8,6,6,8,10,8,8,8,10,10,8,8,8,8,8,8] ∧ readings wordsB = [8,6,10,10,8,8,8,8,4,8,12,10,8,8,6,10,12,10,8,6,8,10,10,8,6,8,8,8,6,6,8,8,8,8,8,8] ∧ probes[8]? = some 13 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
