# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 52 and 53

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x34 ∧ chain = [(0x22cb4baf67ca7c691, 0x189a68be3c6d5329c), (0x54001d2be0a522bc9, 0x3b65b46da437cf92d), (0xcacb86072914c1e23, 0x8f65d19984dcf24f6), (0x1e997293a32cea680f, 0x15a3157a0adf1b4319), (0x49df9d87b8eb20ee41, 0x343c880dae0c05ab28)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
