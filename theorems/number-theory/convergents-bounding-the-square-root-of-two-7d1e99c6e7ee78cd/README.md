# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 61 and 62

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x3d ∧ chain = [(0x17aa870dd60c618eef79, 0x10bc06a290d28fa366c5), (0x39229452f7b180d5bd03, 0x28668db066def132563e), (0x89efafb3c56f633a697f, 0x618922035e9072081341), (0x14d01f3ba8290474a9001, 0xeb78d1b723ffd5427cc0), (0x323f39728ca8ff1cf8981, 0x2387ac571a6901c8d0cc1)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
