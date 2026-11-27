# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 31 and 32

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x1f ∧ chain = [(0x55848cd8bf, 0x3c785ee5a1), (0xce754aa401, 0x91fcebbe60), (0x1f26f2220c1, 0x16072366261), (0x4b3538ee583, 0x352e1588322), (0xb59163febc7, 0x80634e768a5)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
