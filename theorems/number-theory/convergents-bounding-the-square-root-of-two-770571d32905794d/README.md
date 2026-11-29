# Convergents bounding the square root of two

Number theory · Lean 4.21.0

convergent levels 160 and 161

[Finding PDF](Finding.pdf) · [Lean proof](Witness.lean)

## Theorem

```lean
Discovery.witness : represented.1 = 0xa0 ∧ chain = [(0x57566321a2d417dcfde1f6c35ecaa23fb3df54cd056be8a0401, 0x3dc1c46910341312f633ddb90f1679b242ba2553eca0cf6b7e0), (0xd2d9ebf3c33c3e02ea49b2357cf795a439539f74dead87773c1, 0x9518278ab3082aeff415d47c6de11bf1f6997a20f20cb80bbe1), (0x1fd0a3b09294c93e2d2755b2e58b9cd88268693b6c2c6f78eb83, 0x167f2137e764468f2de5f86b1ead8b1962fed1995d0ba3f82fa2), (0x4ccee620615d565c88f3468922e6b30b48660c6e2643b7694ac7, 0x364fc4e879f90fcd5b0d4e1e043927f1e5673ad4c93813711b25), (0xb96e6ff1554f75f73f0de2c52b5902ef13348217b8b3de4b8111, 0x831eab08db566629e40094a7271fdafd2dcd4742ef7bcada65ec)] ∧ (chain.zip (chain.drop 1)).all (fun (a,b) => bracket a b) = true
```
