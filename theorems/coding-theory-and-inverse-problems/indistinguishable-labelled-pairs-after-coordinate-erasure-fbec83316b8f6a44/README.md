# Indistinguishable labelled pairs after coordinate erasure

Coding theory and inverse problems · Lean 4.21.0

probe width 5, counts 0 and 0

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : wordsA = [1327,2655,5310,2428,4856,1520,3041,6082,3973,7946,7700,7209,6226,4261,331,663] ∧ wordsB = [6671,5150,2109,4218,245,491,982,1965,3930,7860,7528,6864,5536,2881,5763,3335] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ spectrum wordsB = [0,0,0,0,4,18,30,30,18,10,8,2,0,0] ∧ readings wordsA = [0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ readings wordsB = [0,0,0,0,0,0,0,0,0,0,0,0,0] ∧ probes[0]? = some 31 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 0
```
