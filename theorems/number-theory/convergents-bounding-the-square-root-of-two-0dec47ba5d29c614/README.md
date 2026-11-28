# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 126 and 127

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x7e ∧ chain = [(0x94a4d4efe72648b78f5c5078862a5a1c660ada03, 0x691b6a57963946a28ae1a0603018f7c6c3426c7e), (0x166dba99f1398d5fca51f9138e65c49a9ec8fb2ff, 0xfdc03f477d5f8f5a1a3df0d8b64351e3294d4681), (0x3625c282e0e57f4b0d99b72ea52e2ed703f2a4001, 0x2649be8e690f86556bf5d82119c9f9b8d15dcf980), (0x82b93f9fb3048bf5e5856770d8c22248a6ae43301, 0x5c6f811149f505a0798f8f4fbef8288fd55073981), (0x13b9841c246ee9736d8a4861056b27368514f2a603, 0xdf28c0b0fcf991965f14f6c097ba4ad87bfeb6c82)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
