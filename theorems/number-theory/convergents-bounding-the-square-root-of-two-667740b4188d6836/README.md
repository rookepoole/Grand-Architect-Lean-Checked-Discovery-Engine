# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 55 and 56

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x37 ∧ chain = [(0x1e997293a32cea680f, 0x15a3157a0adf1b4319), (0x49df9d87b8eb20ee41, 0x343c880dae0c05ab28), (0xb258ada315032c4491, 0x7e1c259566f7269969), (0x1ae90f8cde2f1797763, 0x13074d3387bfa52ddfa), (0x40f7a9f3edae61f3357, 0x2df05cc065eebcc555d)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
