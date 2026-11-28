# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 2, counts 6 and 6

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [51264,36993,8451,16902,33804,2073,4146,8292,16584,33168,801,1602,3204,6408,12816,25632] ∧ wordsB = [6288,12576,25152,50304,35073,4611,9222,18444,36888,8241,16482,32964,393,786,1572,3144] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ readings wordsA = [6,8,6,6,6,8,6,4,6,8,6,6,6,8,6] ∧ readings wordsB = [6,8,6,6,6,8,6,4,6,8,6,6,6,8,6] ∧ probes[0]? = some 3 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
