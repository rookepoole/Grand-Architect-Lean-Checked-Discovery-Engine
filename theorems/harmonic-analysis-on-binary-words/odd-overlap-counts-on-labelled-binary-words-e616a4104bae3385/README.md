# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [114,228,201,147,39,78,156,57] ∧ wordsB = [177,99,198,141,27,54,108,216] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,20,0,8,0,0] ∧ spectrum wordsB = [0,0,0,0,20,0,8,0,0] ∧ readings wordsA = [4,4,4,4,4,4,4,4] ∧ readings wordsB = [4,4,4,4,4,4,4,4] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
