# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 62 and 63

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x3e ∧ chain = [(0x39229452f7b180d5bd03, 0x28668db066def132563e), (0x89efafb3c56f633a697f, 0x618922035e9072081341), (0x14d01f3ba8290474a9001, 0xeb78d1b723ffd5427cc0), (0x323f39728ca8ff1cf8981, 0x2387ac571a6901c8d0cc1), (0x794e9220c17b02ae9a303, 0x55c6e5c9a71200e5c9642)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
