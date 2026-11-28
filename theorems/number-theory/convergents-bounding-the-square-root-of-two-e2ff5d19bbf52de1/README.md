# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 67 and 68

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x43 ∧ chain = [(0x124dc5db40f9f047a2cf87, 0xcf1577ea688d039463945), (0x2c3074d88e0b90ba2f4211, 0x1f3f1d59e782c080e908cc), (0x6aaeaf8c5d1111bc0153a9, 0x4b6f9232758e513b184add), (0x1018dd3f1482db43231e963, 0xb61e41bed29f62f7199e86), (0x26dca576eed6c7a2065266f, 0x1b7ac15b01acd17294b87e9)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
