# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 10 and 2

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [826,629,480,715,150,300,851,685,337,674,78,413] ∧ wordsB = [282,574,380,1017,754,228,450,655,277,801,579,141] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,1,0,22,0,37,0,6,0,0] ∧ spectrum wordsB = [0,0,1,0,22,0,37,0,6,0,0] ∧ readings wordsA = [4,6,4,6,8,6,8,6,6,6,10,4,8,6,8,4,6,4,12,4,6,6,8,4,8,4,6,6,2,6,4,6,8,6,6,4] ∧ readings wordsB = [8,6,4,6,8,6,4,6,6,6,2,4,8,6,4,4,6,8,12,4,6,6,8,8,8,4,6,6,10,6,4,6,8,6,6,8] ∧ probes[10]? = some 37 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
