# Odd-overlap counts on labelled binary words

Harmonic analysis on binary words · Lean 4.21.0

probe width 3, counts 12 and 4

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1327,2655,5310,2428,4856,1520,3041,6082,3973,7946,7700,7209,6226,4261,331,663] ∧ wordsB = [6671,5150,2109,4218,245,491,982,1965,3930,7860,7528,6864,5536,2881,5763,3335] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ spectrum wordsB = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ readings wordsA = [10,10,12,8,10,6,8,8,6,6,4,6,8,6,8,10,8,10,8,6,8,8,6,10,4,8,6,10,8,8,4,8,8,8,12,8,8,8,6,6,8,8,10,10,12,6,8,10,8,10,8,8,10,6,12,8,8,8,8,8,6,10,4,10,8,8] ∧ readings wordsB = [6,6,4,8,6,10,8,8,10,10,12,10,8,10,8,6,8,6,8,10,8,8,10,6,12,8,10,6,8,8,12,8,8,8,4,8,8,8,10,10,8,8,6,6,4,10,8,6,8,6,8,8,6,10,4,8,8,8,8,8,10,6,12,6,8,8] ∧ probes[2]? = some 19 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 8
```
