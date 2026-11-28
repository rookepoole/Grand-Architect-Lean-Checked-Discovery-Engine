# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 54 and 55

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x36 ∧ chain = [(0xcacb86072914c1e23, 0x8f65d19984dcf24f6), (0x1e997293a32cea680f, 0x15a3157a0adf1b4319), (0x49df9d87b8eb20ee41, 0x343c880dae0c05ab28), (0xb258ada315032c4491, 0x7e1c259566f7269969), (0x1ae90f8cde2f1797763, 0x13074d3387bfa52ddfa)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
