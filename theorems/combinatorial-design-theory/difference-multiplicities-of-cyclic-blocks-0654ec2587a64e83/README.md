# Difference multiplicities of cyclic blocks

Combinatorial design theory · Lean 4.21.0

order 13, block {0, 4, 10, 12}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : blocks.length = 220 ∧ counts [0,4,10,12] = [1,1,1,1,1,1,1,1,1,1,1,1] ∧ (blocks.map spread).min? = some 0 ∧ spread [0,1,2,3] = 3
```
