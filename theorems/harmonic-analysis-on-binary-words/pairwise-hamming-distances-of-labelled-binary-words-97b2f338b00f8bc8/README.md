# Pairwise Hamming distances of labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

word length 16

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [33033,531,1062,2124,4248,8496,16992,33984,2433,4866,9732,19464,38928,12321,24642,49284] ∧ wordsB = [18444,36888,8241,16482,32964,393,786,1572,3144,6288,12576,25152,50304,35073,4611,9222] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,8,0,80,0,32,0,0,0,0,0,0,0,0]
```
