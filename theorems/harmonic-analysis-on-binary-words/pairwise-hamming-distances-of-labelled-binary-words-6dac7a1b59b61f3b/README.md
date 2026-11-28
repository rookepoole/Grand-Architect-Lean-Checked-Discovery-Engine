# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [9732,19464,38928,12321,24642,49284,33033,531,1062,2124,4248,8496,16992,33984,2433,4866] ∧ wordsB = [8961,17922,35844,6153,12306,24612,49224,32913,291,582,1164,2328,4656,9312,18624,37248] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0]
```
