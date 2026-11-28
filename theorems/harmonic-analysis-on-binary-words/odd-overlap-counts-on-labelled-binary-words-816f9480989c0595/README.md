# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [543,62,124,252,504,1009,995,962,900,780,536,49,99,195,391,783] ∧ wordsB = [480,961,899,771,519,14,28,61,123,243,487,974,924,828,632,240] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,8,14,11,29,22,20,15,0,0] ∧ spectrum wordsB = [0,1,8,14,11,29,22,20,15,0,0] ∧ readings wordsA = [10,10,6,6,8,8,8,8,10,8,4,6,8,10,10,6,4,6,8,10,12,6,6,8,10,12,8,8,10,12,8,8,10,8,8,8] ∧ readings wordsB = [6,6,10,10,8,8,8,8,6,8,12,10,8,6,6,10,12,10,8,6,4,10,10,8,6,4,8,8,6,4,8,8,6,8,8,8] ∧ probes[10]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
