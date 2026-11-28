# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 6 and 10

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [8,144,288,65,130,260,136,401,418,453,266,148,296,81,162,324] ∧ wordsB = [392,272,160,449,258,132,264,17,34,69,138,276,168,465,290,196] ∧ tableLaw = true ∧ spectrum wordsA = [0,7,11,27,34,29,11,1,0,0] ∧ spectrum wordsB = [0,7,11,27,34,29,11,1,0,0] ∧ readings wordsA = [10,10,8,8,6,6,8,10,4,10,4,10,8,8,10,6,10,8,8,4,6,10,6,8,6,8,6,14] ∧ readings wordsB = [10,10,8,8,6,10,8,10,4,10,4,6,8,8,10,6,6,8,8,4,10,6,6,8,10,8,10,14] ∧ probes[5]? = some 131 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4
```
