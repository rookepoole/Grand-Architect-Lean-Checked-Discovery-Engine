# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [16,160,321,2,132,264,145,418,453,394,276,168,337,34,196,264] ∧ wordsB = [400,288,193,386,260,136,273,34,69,10,148,296,209,418,324,136] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,12,30,33,28,10,2,0,0] ∧ spectrum wordsB = [1,4,12,30,33,28,10,2,0,0] ∧ readings wordsA = [10,10,8,8,6,8,6,10,4,10,4,8,8,8,10,6,8,4,8,4,10,6,6,6,8,6,10,8] ∧ readings wordsB = [10,10,8,8,6,8,10,10,4,10,4,8,8,8,10,6,8,12,8,4,6,10,6,10,8,10,6,8] ∧ probes[17]? = some 265 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
