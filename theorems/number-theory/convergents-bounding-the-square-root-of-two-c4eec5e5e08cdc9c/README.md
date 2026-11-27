# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 34 and 35

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x22 ∧ chain = [(0x4b3538ee583, 0x352e1588322), (0xb59163febc7, 0x80634e768a5), (0x1b65800ebd11, 0x135f4b27546c), (0x4224165d65e9, 0x2ec4cb36117d), (0x9fadacc988e3, 0x70e8e1937766)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
