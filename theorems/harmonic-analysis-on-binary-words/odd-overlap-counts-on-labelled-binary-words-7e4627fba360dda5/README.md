# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 1, counts 4 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [520,9233,18466,4165,8330,16660,8744,25681,26786,28996,17032,9488,18976,5185,10370,20740] ∧ wordsB = [25096,17425,10274,28741,16522,8468,16936,1105,2210,4420,8840,17680,10784,29761,18562,12548] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,11,0,17,0,39,0,51,0,2,0,0,0,0,0] ∧ spectrum wordsB = [0,0,11,0,17,0,39,0,51,0,2,0,0,0,0,0] ∧ readings wordsA = [4,4,4,4,4,4,4,4,4,4,4,4,4,8,8] ∧ readings wordsB = [4,4,4,4,4,4,4,4,4,4,4,4,4,8,8] ∧ probes[0]? = some 1 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
