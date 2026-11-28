# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 105 and 106

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x69 ∧ chain = [(0x16d57199189eb409784a33ff2aa50e85b1, 0x10255a58426ffd31a8d4b1489275b9e0f9), (0x372026499d7eae6cc9f396904f908247a3, 0x26facbf15b0eb13b211ee547bd1ac866aa), (0x8515be2c539c10e30c31611fc9c61314f7, 0x5e1af23af88d5fa7eb127bd80cab4aae4d), (0x1414ba2a244b6d032e25658cfe31ca87191, 0xe330b0674c29708af743dcf7d6715dc344), (0x307ad0370dd09b148d0de12bf8fff63f819, 0x2247c530990e040bdd99a35c7b98e0634d5)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
