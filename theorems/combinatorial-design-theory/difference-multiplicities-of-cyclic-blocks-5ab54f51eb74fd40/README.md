# Difference multiplicities of cyclic blocks

Combinatorial design theory · Lean 4.21.0

order 7, block {0, 4, 6}

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : blocks.length = 15 ∧ counts [0,4,6] = [1,1,1,1,1,1] ∧ (blocks.map spread).min? = some 0 ∧ spread [0,1,2] = 2
```
