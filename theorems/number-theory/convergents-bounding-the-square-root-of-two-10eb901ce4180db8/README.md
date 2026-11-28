# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 65 and 66

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x41 ∧ chain = [(0x323f39728ca8ff1cf8981, 0x2387ac571a6901c8d0cc1), (0x794e9220c17b02ae9a303, 0x55c6e5c9a71200e5c9642), (0x124dc5db40f9f047a2cf87, 0xcf1577ea688d039463945), (0x2c3074d88e0b90ba2f4211, 0x1f3f1d59e782c080e908cc), (0x6aaeaf8c5d1111bc0153a9, 0x4b6f9232758e513b184add)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
