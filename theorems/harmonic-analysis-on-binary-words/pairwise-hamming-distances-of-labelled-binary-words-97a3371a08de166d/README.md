# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [6408,12816,25632,51264,36993,8451,16902,33804,2073,4146,8292,16584,33168,801,1602,3204] ∧ wordsB = [1164,2328,4656,9312,18624,37248,8961,17922,35844,6153,12306,24612,49224,32913,291,582] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0]
```
