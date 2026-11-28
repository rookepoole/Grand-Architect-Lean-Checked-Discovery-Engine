# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 44 and 45

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x2c ∧ chain = [(0x7b7f852e953b91, 0x57538c7b229a84), (0x12a269e24da7099, 0xd2d311a9b7d615), (0x2cfccc1784a1cc3, 0x1fcf9afce9246ae), (0x6c9c021156eaa1f, 0x4ccc67146dc6371), (0x10634d03a3277101, 0xb9686925c4b0d90)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
