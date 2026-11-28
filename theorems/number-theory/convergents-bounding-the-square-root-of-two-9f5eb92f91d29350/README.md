# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 102 and 103

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x66 ∧ chain = [(0x19f6c42ec08f7ae4e4780db8e15dd21e3, 0x125bf93aa0997d3bba22affd4013375a6), (0x3eaeb6a401c2755c58bd6db3618440d2f, 0x2c52bd696128f8209e9abdb6217109789), (0x97543176c414659d95f2e91fa46653c41, 0x6b01740d62eb6d7cf7582b6982f54a4b8), (0x16d57199189eb409784a33ff2aa50e85b1, 0x10255a58426ffd31a8d4b1489275b9e0f9), (0x372026499d7eae6cc9f396904f908247a3, 0x26facbf15b0eb13b211ee547bd1ac866aa)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
