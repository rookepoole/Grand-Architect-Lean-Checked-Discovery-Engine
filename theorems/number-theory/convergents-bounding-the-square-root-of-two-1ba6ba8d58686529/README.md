# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 133 and 134

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x85 ∧ chain = [(0x1158c15339d245d25fa3514df84c28144f111d4c729, 0xc44168da24d7bef2ed4c95d95d7944cf4fa82d359d), (0x29e0ee6e7e6d3db0bd4ce40923fb50ae390622f3263, 0x1d9cd7e0dc1fc1c18e781aab8e23bc61440ba01fcc6), (0x651a9e3036acc133da3d19604042c970c11d6332bef, 0x477dc64f5a8cff724bc4feb4b21f0d0f7d11c312f29), (0xf4162aceebc6c01871c716c9a480e38fbb40e958a41, 0xac98647f9139c0a626021814f261d6803e2f2645b18), (0x24d46f3ce0e3a4164bdcb46f389449090379f35e4071, 0x1a0ae8f4e7d0080be97c92ede96e2ba0ff9700f9e559)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
