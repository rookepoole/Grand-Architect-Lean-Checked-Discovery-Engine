# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 32 and 33

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x20 ∧ chain = [(0xce754aa401, 0x91fcebbe60), (0x1f26f2220c1, 0x16072366261), (0x4b3538ee583, 0x352e1588322), (0xb59163febc7, 0x80634e768a5), (0x1b65800ebd11, 0x135f4b27546c)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
