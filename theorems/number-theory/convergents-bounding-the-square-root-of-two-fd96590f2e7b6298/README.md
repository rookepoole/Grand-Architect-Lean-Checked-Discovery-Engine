# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 129 and 130

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0x81 ∧ chain = [(0x82b93f9fb3048bf5e5856770d8c22248a6ae43301, 0x5c6f811149f505a0798f8f4fbef8288fd55073981), (0x13b9841c246ee9736d8a4861056b27368514f2a603, 0xdf28c0b0fcf991965f14f6c097ba4ad87bfeb6c82), (0x2f9e9c32440e1ba6396ce739186270919494c97f07, 0x21ac1027343e828cd37b97cd0ee6cbe40cd4de1285), (0x72f6bc80ac8b20bfe06416d336300859ae3e85a411, 0x514aac59784c9e330ce87f0627493c75a169a7918c), (0x1158c15339d245d25fa3514df84c28144f111d4c729, 0xc44168da24d7bef2ed4c95d95d7944cf4fa82d359d)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
