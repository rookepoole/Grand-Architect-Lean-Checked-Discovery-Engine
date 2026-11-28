# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 4 and 12

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4,72,144,32,65,130,68,200,209,226,133,74,148,40,81,162] ∧ wordsB = [196,136,80,224,129,66,132,8,17,34,69,138,84,232,145,98] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,14,36,38,19,4,0,0] ∧ spectrum wordsB = [0,9,14,36,38,19,4,0,0] ∧ readings wordsA = [10,10,8,8,6,6,10,4,10,6,10,8,10,4,10,8,10,6,8,8,8] ∧ readings wordsB = [10,10,8,8,10,10,10,4,10,10,6,8,10,12,6,8,6,10,8,8,8] ∧ probes[13]? = some 73 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
