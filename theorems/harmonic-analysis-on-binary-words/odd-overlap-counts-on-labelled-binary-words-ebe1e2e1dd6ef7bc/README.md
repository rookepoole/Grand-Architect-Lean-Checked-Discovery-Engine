# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 8 and 8

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [10620,21240,42480,19425,38850,12165,24330,48660,31785,63570,61605,57675,49815,34095,2655,5310] ∧ wordsB = [53370,41205,16875,33750,1965,3930,7860,15720,31440,62880,60225,54915,44295,23055,46110,26685] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,0,16,0,72,0,16,0,16,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,0,0,16,0,72,0,16,0,16,0,0,0,0] ∧ readings wordsA = [8,6,8,12,8,10,8,8,8,10,8,12,8,6,8] ∧ readings wordsB = [8,6,8,12,8,10,8,8,8,10,8,12,8,6,8] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
