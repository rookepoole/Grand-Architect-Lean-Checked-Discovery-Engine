# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 131 and 132

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x83 ∧ chain = [(0x2f9e9c32440e1ba6396ce739186270919494c97f07, 0x21ac1027343e828cd37b97cd0ee6cbe40cd4de1285), (0x72f6bc80ac8b20bfe06416d336300859ae3e85a411, 0x514aac59784c9e330ce87f0627493c75a169a7918c), (0x1158c15339d245d25fa3514df84c28144f111d4c729, 0xc44168da24d7bef2ed4c95d95d7944cf4fa82d359d), (0x29e0ee6e7e6d3db0bd4ce40923fb50ae390622f3263, 0x1d9cd7e0dc1fc1c18e781aab8e23bc61440ba01fcc6), (0x651a9e3036acc133da3d19604042c970c11d6332bef, 0x477dc64f5a8cff724bc4feb4b21f0d0f7d11c312f29)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
