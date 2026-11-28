# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 42 and 43

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x2a ∧ chain = [(0x15305d9f3548a3, 0xefb9b143d586a), (0x332793c7aff977, 0x242bf8b372a10d), (0x7b7f852e953b91, 0x57538c7b229a84), (0x12a269e24da7099, 0xd2d311a9b7d615), (0x2cfccc1784a1cc3, 0x1fcf9afce9246ae)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
