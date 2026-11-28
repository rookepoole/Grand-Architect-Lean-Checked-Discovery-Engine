# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [41,82,165,75,151,47,95,190,124,248,240,225,194,133,10,20] ∧ wordsB = [208,160,65,131,7,15,30,61,122,245,235,214,173,90,180,104] ∧ tableLaw = true ∧ spectrum wordsA = [0,2,8,30,24,30,24,2,0] ∧ spectrum wordsB = [0,2,8,30,24,30,24,2,0] ∧ readings wordsA = [10,10,12,8,10,6,6,8,6,8,10,8,6,10,4,4,8,8,6,6,6] ∧ readings wordsB = [6,6,4,8,6,10,10,8,10,8,6,8,10,6,12,12,8,8,10,10,10] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
