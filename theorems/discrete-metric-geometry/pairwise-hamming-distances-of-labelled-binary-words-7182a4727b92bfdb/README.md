# Pairwise Hamming distances of labelled binary words

Discrete metric geometry · Lean 4.21.0

word length 15

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [4248,8496,16992,1216,2433,4866,9732,19464,6160,12321,24642,16516,265,531,1062,2124] ∧ wordsB = [8241,16482,196,393,786,1572,3144,6288,12576,25152,17536,2305,4611,9222,18444,4120] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,2,6,30,50,16,16,0,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,2,6,30,50,16,16,0,0,0,0,0,0,0]
```
