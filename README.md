# Grand Architect — Lean-checked theorems

243 formally verified mathematical findings across 35 subject areas.
Each entry links to its formal statement and Lean proof.

The individual statements specify their hypotheses and finite instances. Entries derived from existing lemmas build on the [Lean mathematical library](https://github.com/leanprover-community/mathlib4).

## Checking the proofs

Use the Lean version given with each theorem. For mathlib proofs, use Lean 4.35.0 in a Lake project with mathlib at revision `56a005855ea17e0b0958f73ec801ae140b0a1679`. In that environment, run `lake env lean Witness.lean`. Core Lean proofs can be checked with `lean Witness.lean`.

The theorem collection is licensed under the [Apache License 2.0](LICENSE).

## Subjects

| Subject | Theorems | Subject | Theorems |
| --- | ---: | --- | ---: |
| [Algebraic geometry](#algebraic-geometry) | 1 | [Harmonic analysis on binary words](#harmonic-analysis-on-binary-words) | 2 |
| [Algebraic graph theory](#algebraic-graph-theory) | 10 | [Information theory](#information-theory) | 2 |
| [Algebraic topology](#algebraic-topology) | 11 | [Lattice theory](#lattice-theory) | 11 |
| [Category theory](#category-theory) | 1 | [Logic](#logic) | 2 |
| [Coding theory and inverse problems](#coding-theory-and-inverse-problems) | 4 | [Mathematical structures](#mathematical-structures) | 1 |
| [Combinatorial design theory](#combinatorial-design-theory) | 7 | [Measure theory](#measure-theory) | 1 |
| [Combinatorics](#combinatorics) | 2 | [Model theory](#model-theory) | 2 |
| [Complex dynamics](#complex-dynamics) | 10 | [Nonassociative algebra](#nonassociative-algebra) | 1 |
| [Computability](#computability) | 2 | [Number theory](#number-theory) | 14 |
| [Convex geometry and analysis](#convex-geometry-and-analysis) | 1 | [Numerical analysis](#numerical-analysis) | 11 |
| [Diffeology](#diffeology) | 1 | [Order theory](#order-theory) | 3 |
| [Discrete dynamics](#discrete-dynamics) | 18 | [Probability](#probability) | 21 |
| [Discrete dynamics and probability](#discrete-dynamics-and-probability) | 6 | [Ramsey theory](#ramsey-theory) | 8 |
| [Discrete optimization](#discrete-optimization) | 11 | [Recurrence relations](#recurrence-relations) | 11 |
| [Discrete tomography](#discrete-tomography) | 10 | [Spectral graph theory](#spectral-graph-theory) | 11 |
| [Game theory](#game-theory) | 11 | [Topology](#topology) | 1 |
| [Group theory](#group-theory) | 11 | [Universal algebra](#universal-algebra) | 13 |
| [Harmonic analysis](#harmonic-analysis) | 11 |  |  |

## Algebraic geometry

- [AlgebraicGeometry.AffineScheme](theorems/algebraic-geometry/algebraicgeometry-affinescheme-98e277c64d9ca961/README.md) · [Lean](theorems/algebraic-geometry/algebraicgeometry-affinescheme-98e277c64d9ca961/Witness.lean) · 98e277c6

## Algebraic graph theory

- [Common-neighbor counts of cyclic incidence graphs · order 12, 48 differing entries, 720 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-5a20362a4e980210/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-5a20362a4e980210/Witness.lean) · 5a20362a
- [Common-neighbor counts of cyclic incidence graphs · order 12, 48 differing entries, 720 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-6e41cb2f34fa06fc/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-6e41cb2f34fa06fc/Witness.lean) · 6e41cb2f
- [Common-neighbor counts of cyclic incidence graphs · order 12, 48 differing entries, 720 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-9838c289329802b8/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-9838c289329802b8/Witness.lean) · 9838c289
- [Common-neighbor counts of cyclic incidence graphs · order 16, 128 differing entries, 1216 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-7a0e5a2d4fff5d55/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-7a0e5a2d4fff5d55/Witness.lean) · 7a0e5a2d
- [Common-neighbor counts of cyclic incidence graphs · order 16, 64 differing entries, 1216 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-2bb3a941a37a2ae8/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-2bb3a941a37a2ae8/Witness.lean) · 2bb3a941
- [Common-neighbor counts of cyclic incidence graphs · order 16, 96 differing entries, 960 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-1a0a7addcb39ce74/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-1a0a7addcb39ce74/Witness.lean) · 1a0a7add
- [Common-neighbor counts of cyclic incidence graphs · order 8, 16 differing entries, 608 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-1ce8915a68c79e10/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-1ce8915a68c79e10/Witness.lean) · 1ce8915a
- [Common-neighbor counts of cyclic incidence graphs · order 8, 16 differing entries, 608 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-8bd7088f284992c3/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-8bd7088f284992c3/Witness.lean) · 8bd7088f
- [Common-neighbor counts of cyclic incidence graphs · order 8, 16 differing entries, 608 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-afff02d2ab794364/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-afff02d2ab794364/Witness.lean) · afff02d2
- [Common-neighbor counts of cyclic incidence graphs · order 8, 32 differing entries, 608 closed walks](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-3b593e8ba74af039/README.md) · [Lean](theorems/algebraic-graph-theory/common-neighbor-counts-of-cyclic-incidence-graphs-3b593e8ba74af039/Witness.lean) · 3b593e8b

## Algebraic topology

- [First Betti numbers of finite simplicial complexes · 5 vertices, β₁ = 2 and 3](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-2c05dca3846f802b/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-2c05dca3846f802b/Witness.lean) · 2c05dca3
- [First Betti numbers of finite simplicial complexes · 5 vertices, β₁ = 2 and 3](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-5197155497c9d6f7/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-5197155497c9d6f7/Witness.lean) · 51971554
- [First Betti numbers of finite simplicial complexes · 5 vertices, β₁ = 2 and 3](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-7bbfd0e885accce1/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-7bbfd0e885accce1/Witness.lean) · 7bbfd0e8
- [First Betti numbers of finite simplicial complexes · 5 vertices, β₁ = 2 and 3](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-a98a1db19f7ba2f5/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-a98a1db19f7ba2f5/Witness.lean) · a98a1db1
- [First Betti numbers of finite simplicial complexes · 5 vertices, β₁ = 2 and 3](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-c93991b7ae8a6c2d/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-c93991b7ae8a6c2d/Witness.lean) · c93991b7
- [First Betti numbers of finite simplicial complexes · 6 vertices, β₁ = 6 and 7](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-298315aad4ecbb8b/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-298315aad4ecbb8b/Witness.lean) · 298315aa
- [First Betti numbers of finite simplicial complexes · 6 vertices, β₁ = 6 and 7](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-36fb623b1252ca81/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-36fb623b1252ca81/Witness.lean) · 36fb623b
- [First Betti numbers of finite simplicial complexes · 6 vertices, β₁ = 6 and 7](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-823d4f799ce168dc/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-823d4f799ce168dc/Witness.lean) · 823d4f79
- [First Betti numbers of finite simplicial complexes · 7 vertices, β₁ = 11 and 12](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-418a722900ce4368/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-418a722900ce4368/Witness.lean) · 418a7229
- [First Betti numbers of finite simplicial complexes · 7 vertices, β₁ = 11 and 12](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-dbde5c857a4b7260/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-dbde5c857a4b7260/Witness.lean) · dbde5c85
- [First Betti numbers of finite simplicial complexes · 7 vertices, β₁ = 11 and 12](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-efda0686631645f4/README.md) · [Lean](theorems/algebraic-topology/first-betti-numbers-of-finite-simplicial-complexes-efda0686631645f4/Witness.lean) · efda0686

## Category theory

- [CategoryTheory.MorphismProperty.Basic](theorems/category-theory/categorytheory-morphismproperty-basic-1e5d32a436760154/README.md) · [Lean](theorems/category-theory/categorytheory-morphismproperty-basic-1e5d32a436760154/Witness.lean) · 1e5d32a4

## Coding theory and inverse problems

- [Indistinguishable labelled pairs after coordinate erasure · probe width 1, counts 0 and 0](theorems/coding-theory-and-inverse-problems/indistinguishable-labelled-pairs-after-coordinate-erasure-f932fbc7d1626be5/README.md) · [Lean](theorems/coding-theory-and-inverse-problems/indistinguishable-labelled-pairs-after-coordinate-erasure-f932fbc7d1626be5/Witness.lean) · f932fbc7
- [Indistinguishable labelled pairs after coordinate erasure · probe width 3, counts 0 and 0](theorems/coding-theory-and-inverse-problems/indistinguishable-labelled-pairs-after-coordinate-erasure-cb9e3d1183621a31/README.md) · [Lean](theorems/coding-theory-and-inverse-problems/indistinguishable-labelled-pairs-after-coordinate-erasure-cb9e3d1183621a31/Witness.lean) · cb9e3d11
- [Indistinguishable labelled pairs after coordinate erasure · probe width 6, counts 9 and 9](theorems/coding-theory-and-inverse-problems/indistinguishable-labelled-pairs-after-coordinate-erasure-6ab1c8972d5ba8ee/README.md) · [Lean](theorems/coding-theory-and-inverse-problems/indistinguishable-labelled-pairs-after-coordinate-erasure-6ab1c8972d5ba8ee/Witness.lean) · 6ab1c897
- [Pairwise Hamming distances of labelled binary words · word length 7](theorems/coding-theory-and-inverse-problems/pairwise-hamming-distances-of-labelled-binary-words-0f77b7df4010cca8/README.md) · [Lean](theorems/coding-theory-and-inverse-problems/pairwise-hamming-distances-of-labelled-binary-words-0f77b7df4010cca8/Witness.lean) · 0f77b7df

## Combinatorial design theory

- [Difference multiplicities of cyclic blocks · order 13, block {0, 1, 3, 9}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-57d7290dcdb24691/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-57d7290dcdb24691/Witness.lean) · 57d7290d
- [Difference multiplicities of cyclic blocks · order 13, block {0, 3, 5, 12}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-651902e3bc021359/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-651902e3bc021359/Witness.lean) · 651902e3
- [Difference multiplicities of cyclic blocks · order 13, block {0, 4, 10, 12}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-0654ec2587a64e83/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-0654ec2587a64e83/Witness.lean) · 0654ec25
- [Difference multiplicities of cyclic blocks · order 13, block {0, 7, 8, 11}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-15d6e4af8585cf68/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-15d6e4af8585cf68/Witness.lean) · 15d6e4af
- [Difference multiplicities of cyclic blocks · order 7, block {0, 2, 3}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-d17e227fa13f3dd6/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-d17e227fa13f3dd6/Witness.lean) · d17e227f
- [Difference multiplicities of cyclic blocks · order 7, block {0, 4, 5}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-8271be170d5dd467/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-8271be170d5dd467/Witness.lean) · 8271be17
- [Difference multiplicities of cyclic blocks · order 7, block {0, 4, 6}](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-5ab54f51eb74fd40/README.md) · [Lean](theorems/combinatorial-design-theory/difference-multiplicities-of-cyclic-blocks-5ab54f51eb74fd40/Witness.lean) · 5ab54f51

## Combinatorics

- [Combinatorics.Colex](theorems/combinatorics/combinatorics-colex-b541cc414a0ec5bf/README.md) · [Lean](theorems/combinatorics/combinatorics-colex-b541cc414a0ec5bf/Witness.lean) · b541cc41
- [Combinatorics.SimpleGraph.Basic](theorems/combinatorics/combinatorics-simplegraph-basic-c0815c88f6749f77/README.md) · [Lean](theorems/combinatorics/combinatorics-simplegraph-basic-c0815c88f6749f77/Witness.lean) · c0815c88

## Complex dynamics

- [Escape in a fixed-point quadratic iteration · parameter (-3/64, -42/64), escape at step 23](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-c832bb34c0da7ed6/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-c832bb34c0da7ed6/Witness.lean) · c832bb34
- [Escape in a fixed-point quadratic iteration · parameter (-43/64, -28/64), escape at step 25](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-f9ad40eb52451ed9/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-f9ad40eb52451ed9/Witness.lean) · f9ad40eb
- [Escape in a fixed-point quadratic iteration · parameter (-48/64, 9/64), escape at step 24](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-81b491fa004d9d8b/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-81b491fa004d9d8b/Witness.lean) · 81b491fa
- [Escape in a fixed-point quadratic iteration · parameter (-75/64, -20/64), escape at step 22](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-e32dc688f31bc71f/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-e32dc688f31bc71f/Witness.lean) · e32dc688
- [Escape in a fixed-point quadratic iteration · parameter (-8/64, 59/64), escape at step 23](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-9860ea135431b82f/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-9860ea135431b82f/Witness.lean) · 9860ea13
- [Escape in a fixed-point quadratic iteration · parameter (-80/64, 10/64), escape at step 17](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-58cfe673fe04cae6/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-58cfe673fe04cae6/Witness.lean) · 58cfe673
- [Escape in a fixed-point quadratic iteration · parameter (23/64, -23/64), escape at step 24](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-39d8a1ec5941851e/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-39d8a1ec5941851e/Witness.lean) · 39d8a1ec
- [Escape in a fixed-point quadratic iteration · parameter (24/64, -24/64), escape at step 15](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-9f181a61fd6900b1/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-9f181a61fd6900b1/Witness.lean) · 9f181a61
- [Escape in a fixed-point quadratic iteration · parameter (24/64, -38/64), escape at step 19](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-348f6bbb0d7169d4/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-348f6bbb0d7169d4/Witness.lean) · 348f6bbb
- [Escape in a fixed-point quadratic iteration · parameter (28/64, -21/64), escape at step 26](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-81dc0996bf91033e/README.md) · [Lean](theorems/complex-dynamics/escape-in-a-fixed-point-quadratic-iteration-81dc0996bf91033e/Witness.lean) · 81dc0996

## Computability

- [Computability.Ackermann](theorems/computability/computability-ackermann-2f0cc44c38d93e51/README.md) · [Lean](theorems/computability/computability-ackermann-2f0cc44c38d93e51/Witness.lean) · 2f0cc44c
- [Computability.DFA](theorems/computability/computability-dfa-ed3e0b8fff2c1c8c/README.md) · [Lean](theorems/computability/computability-dfa-ed3e0b8fff2c1c8c/Witness.lean) · ed3e0b8f

## Convex geometry and analysis

- [Analysis.Convex.Basic](theorems/convex-geometry-and-analysis/analysis-convex-basic-da02c11a0db2ec37/README.md) · [Lean](theorems/convex-geometry-and-analysis/analysis-convex-basic-da02c11a0db2ec37/Witness.lean) · da02c11a

## Diffeology

- [Geometry.Diffeology.Basic](theorems/diffeology/geometry-diffeology-basic-c29d6aa3c66959b3/README.md) · [Lean](theorems/diffeology/geometry-diffeology-basic-c29d6aa3c66959b3/Witness.lean) · c29d6aa3

## Discrete dynamics

- [First return on a finite torus · modulus 105, first return after 40 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-1556553fa04445e2/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-1556553fa04445e2/Witness.lean) · 1556553f
- [First return on a finite torus · modulus 105, first return after 40 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-cdf0fe979231abe6/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-cdf0fe979231abe6/Witness.lean) · cdf0fe97
- [First return on a finite torus · modulus 27, first return after 36 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-e9863f38018f82db/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-e9863f38018f82db/Witness.lean) · e9863f38
- [First return on a finite torus · modulus 33, first return after 20 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-18c3571d3142c2ac/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-18c3571d3142c2ac/Witness.lean) · 18c3571d
- [First return on a finite torus · modulus 33, first return after 20 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-c12a0ad1f0aecf54/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-c12a0ad1f0aecf54/Witness.lean) · c12a0ad1
- [First return on a finite torus · modulus 54, first return after 36 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-c59e1243bf029445/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-c59e1243bf029445/Witness.lean) · c59e1243
- [First return on a finite torus · modulus 54, first return after 36 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-c86d2a68b6177809/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-c86d2a68b6177809/Witness.lean) · c86d2a68
- [First return on a finite torus · modulus 64, first return after 48 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-bef341133612732a/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-bef341133612732a/Witness.lean) · bef34113
- [First return on a finite torus · modulus 70, first return after 120 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-0743217ac17bb076/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-0743217ac17bb076/Witness.lean) · 0743217a
- [First return on a finite torus · modulus 91, first return after 56 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-589ed4509c7018c6/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-589ed4509c7018c6/Witness.lean) · 589ed450
- [First return on a finite torus · modulus 91, first return after 56 steps](theorems/discrete-dynamics/first-return-on-a-finite-torus-c849e23173136169/README.md) · [Lean](theorems/discrete-dynamics/first-return-on-a-finite-torus-c849e23173136169/Witness.lean) · c849e231
- [Quadratic forms along integer orbits · matrix (-2, -3; 1, 1), factor 1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-f299b421ed95e878/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-f299b421ed95e878/Witness.lean) · f299b421
- [Quadratic forms along integer orbits · matrix (-5, 2; -3, 1), factor 1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-d477d91bcb4e981a/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-d477d91bcb4e981a/Witness.lean) · d477d91b
- [Quadratic forms along integer orbits · matrix (13, 3; 4, 1), factor 1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-28a2e9e04e1ec73c/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-28a2e9e04e1ec73c/Witness.lean) · 28a2e9e0
- [Quadratic forms along integer orbits · matrix (2, 1; -7, -4), factor -1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-e067092327a24c67/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-e067092327a24c67/Witness.lean) · e0670923
- [Quadratic forms along integer orbits · matrix (2, 1; -9, -5), factor -1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-64bc39f5cb68a13b/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-64bc39f5cb68a13b/Witness.lean) · 64bc39f5
- [Quadratic forms along integer orbits · matrix (3, -2; -1, 1), factor 1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-e4e2ddd888954ce0/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-e4e2ddd888954ce0/Witness.lean) · e4e2ddd8
- [Quadratic forms along integer orbits · matrix (6, 5; 1, 1), factor 1](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-b87586a79c6d25ff/README.md) · [Lean](theorems/discrete-dynamics/quadratic-forms-along-integer-orbits-b87586a79c6d25ff/Witness.lean) · b87586a7

## Discrete dynamics and probability

- [Orbit return times and walk endpoint counts · 20 steps, endpoint radius 2](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-901afa55552cd325/README.md) · [Lean](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-901afa55552cd325/Witness.lean) · 901afa55
- [Orbit return times and walk endpoint counts · 20 steps, endpoint radius 2](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-f7b25f0eff4d8977/README.md) · [Lean](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-f7b25f0eff4d8977/Witness.lean) · f7b25f0e
- [Orbit return times and walk endpoint counts · 36 steps, endpoint radius 3](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-e09f00f4af03eb19/README.md) · [Lean](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-e09f00f4af03eb19/Witness.lean) · e09f00f4
- [Orbit return times and walk endpoint counts · 36 steps, endpoint radius 3](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-e6ea3b763f982b1e/README.md) · [Lean](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-e6ea3b763f982b1e/Witness.lean) · e6ea3b76
- [Orbit return times and walk endpoint counts · 40 steps, endpoint radius 2](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-b9519b5b0890584c/README.md) · [Lean](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-b9519b5b0890584c/Witness.lean) · b9519b5b
- [Orbit return times and walk endpoint counts · 40 steps, endpoint radius 2](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-f201b0858cbbec98/README.md) · [Lean](theorems/discrete-dynamics-and-probability/orbit-return-times-and-walk-endpoint-counts-f201b0858cbbec98/Witness.lean) · f201b085

## Discrete optimization

- [Optimal value of a finite knapsack problem · capacity 10, values 25 and 28](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-eb383c1fdef942fd/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-eb383c1fdef942fd/Witness.lean) · eb383c1f
- [Optimal value of a finite knapsack problem · capacity 12, values 15 and 16](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-9cc17ea6905ac4a5/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-9cc17ea6905ac4a5/Witness.lean) · 9cc17ea6
- [Optimal value of a finite knapsack problem · capacity 12, values 19 and 26](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-aff1367ad67e1e93/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-aff1367ad67e1e93/Witness.lean) · aff1367a
- [Optimal value of a finite knapsack problem · capacity 14, values 25 and 29](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-613f42d2f60c2c3f/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-613f42d2f60c2c3f/Witness.lean) · 613f42d2
- [Optimal value of a finite knapsack problem · capacity 14, values 26 and 30](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-22addb31f5d4333e/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-22addb31f5d4333e/Witness.lean) · 22addb31
- [Optimal value of a finite knapsack problem · capacity 14, values 37 and 39](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-a4d62d0003d5c36a/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-a4d62d0003d5c36a/Witness.lean) · a4d62d00
- [Optimal value of a finite knapsack problem · capacity 14, values 48 and 49](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-35509e12e37b2c18/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-35509e12e37b2c18/Witness.lean) · 35509e12
- [Optimal value of a finite knapsack problem · capacity 15, values 37 and 38](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-a65733d99ca1190d/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-a65733d99ca1190d/Witness.lean) · a65733d9
- [Optimal value of a finite knapsack problem · capacity 15, values 41 and 49](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-9b6c6ee3ea5b5f72/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-9b6c6ee3ea5b5f72/Witness.lean) · 9b6c6ee3
- [Optimal value of a finite knapsack problem · capacity 16, values 34 and 39](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-29549b8976e00ee2/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-29549b8976e00ee2/Witness.lean) · 29549b89
- [Optimal value of a finite knapsack problem · capacity 17, values 22 and 24](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-fd3c63fe09f15c40/README.md) · [Lean](theorems/discrete-optimization/optimal-value-of-a-finite-knapsack-problem-fd3c63fe09f15c40/Witness.lean) · fd3c63fe

## Discrete tomography

- [Distinguishing binary grids by a line sum · 5 × 5, r + 3c = 10, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-70e0aeb9f8f2a12a/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-70e0aeb9f8f2a12a/Witness.lean) · 70e0aeb9
- [Distinguishing binary grids by a line sum · 5 × 5, r + 3c = 7, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-0f186d7710e65feb/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-0f186d7710e65feb/Witness.lean) · 0f186d77
- [Distinguishing binary grids by a line sum · 6 × 6, r + 3c = 12, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-35bff5e5d9c49ff4/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-35bff5e5d9c49ff4/Witness.lean) · 35bff5e5
- [Distinguishing binary grids by a line sum · 6 × 6, r + 3c = 8, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-de62c4bff133a678/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-de62c4bff133a678/Witness.lean) · de62c4bf
- [Distinguishing binary grids by a line sum · 6 × 6, r + 4c = 24, hits 0 and 1](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-d26eacedbafa6ccd/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-d26eacedbafa6ccd/Witness.lean) · d26eaced
- [Distinguishing binary grids by a line sum · 7 × 7, r + 3c = 18, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-32f8ce786e70c3fb/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-32f8ce786e70c3fb/Witness.lean) · 32f8ce78
- [Distinguishing binary grids by a line sum · 7 × 7, r + 3c = 9, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-e773f3bf9b3ba739/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-e773f3bf9b3ba739/Witness.lean) · e773f3bf
- [Distinguishing binary grids by a line sum · 8 × 8, r + 3c = 13, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-04704ecd372104fc/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-04704ecd372104fc/Witness.lean) · 04704ecd
- [Distinguishing binary grids by a line sum · 8 × 8, r + 3c = 13, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-4dd4659f9282451b/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-4dd4659f9282451b/Witness.lean) · 4dd4659f
- [Distinguishing binary grids by a line sum · 8 × 8, r + 3c = 18, hits 0 and 2](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-8a6ead3b21429dc3/README.md) · [Lean](theorems/discrete-tomography/distinguishing-binary-grids-by-a-line-sum-8a6ead3b21429dc3/Witness.lean) · 8a6ead3b

## Game theory

- [Equalizing mixed strategies in finite games · pure bounds 0 and 11, row probability 11/25](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-50dbafb1b03738ec/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-50dbafb1b03738ec/Witness.lean) · 50dbafb1
- [Equalizing mixed strategies in finite games · pure bounds 1 and 12, row probability 11/24](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-28aa8f144f575d1b/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-28aa8f144f575d1b/Witness.lean) · 28aa8f14
- [Equalizing mixed strategies in finite games · pure bounds 1 and 13, row probability 12/25](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-d9d8a4e940dc6139/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-d9d8a4e940dc6139/Witness.lean) · d9d8a4e9
- [Equalizing mixed strategies in finite games · pure bounds 1 and 13, row probability 13/25](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-621da9f4630a70e9/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-621da9f4630a70e9/Witness.lean) · 621da9f4
- [Equalizing mixed strategies in finite games · pure bounds 2 and 12, row probability 13/25](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-2004f0c3c07bb4b9/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-2004f0c3c07bb4b9/Witness.lean) · 2004f0c3
- [Equalizing mixed strategies in finite games · pure bounds 2 and 9, row probability 14/21](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-d5588a9fe398a36c/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-d5588a9fe398a36c/Witness.lean) · d5588a9f
- [Equalizing mixed strategies in finite games · pure bounds 3 and 12, row probability 10/20](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-957377f5eacddec0/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-957377f5eacddec0/Witness.lean) · 957377f5
- [Equalizing mixed strategies in finite games · pure bounds 3 and 12, row probability 11/21](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-63fc4ecb7c76def6/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-63fc4ecb7c76def6/Witness.lean) · 63fc4ecb
- [Equalizing mixed strategies in finite games · pure bounds 3 and 14, row probability 12/25](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-9b3b86cf31f6c7eb/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-9b3b86cf31f6c7eb/Witness.lean) · 9b3b86cf
- [Equalizing mixed strategies in finite games · pure bounds 4 and 11, row probability 11/18](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-b93a713bd395254e/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-b93a713bd395254e/Witness.lean) · b93a713b
- [Equalizing mixed strategies in finite games · pure bounds 5 and 14, row probability 14/23](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-cbf852746e2d85a1/README.md) · [Lean](theorems/game-theory/equalizing-mixed-strategies-in-finite-games-cbf852746e2d85a1/Witness.lean) · cbf85274

## Group theory

- [Dihedral orbits of binary words · 6 sites, orbit sizes 6 and 12](theorems/group-theory/dihedral-orbits-of-binary-words-2f47fddd67c2d0e1/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-2f47fddd67c2d0e1/Witness.lean) · 2f47fddd
- [Dihedral orbits of binary words · 6 sites, orbit sizes 6 and 12](theorems/group-theory/dihedral-orbits-of-binary-words-46848bc0cffdfe18/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-46848bc0cffdfe18/Witness.lean) · 46848bc0
- [Dihedral orbits of binary words · 6 sites, orbit sizes 6 and 12](theorems/group-theory/dihedral-orbits-of-binary-words-4d2ea4ec9001d7dd/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-4d2ea4ec9001d7dd/Witness.lean) · 4d2ea4ec
- [Dihedral orbits of binary words · 6 sites, orbit sizes 6 and 12](theorems/group-theory/dihedral-orbits-of-binary-words-c33f4ef46e7a7116/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-c33f4ef46e7a7116/Witness.lean) · c33f4ef4
- [Dihedral orbits of binary words · 6 sites, orbit sizes 6 and 12](theorems/group-theory/dihedral-orbits-of-binary-words-ef7b0808e15cffe8/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-ef7b0808e15cffe8/Witness.lean) · ef7b0808
- [Dihedral orbits of binary words · 7 sites, orbit sizes 7 and 14](theorems/group-theory/dihedral-orbits-of-binary-words-6b526a7b48f2a9ed/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-6b526a7b48f2a9ed/Witness.lean) · 6b526a7b
- [Dihedral orbits of binary words · 8 sites, orbit sizes 8 and 16](theorems/group-theory/dihedral-orbits-of-binary-words-7f8375bcf90f952c/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-7f8375bcf90f952c/Witness.lean) · 7f8375bc
- [Dihedral orbits of binary words · 8 sites, orbit sizes 8 and 16](theorems/group-theory/dihedral-orbits-of-binary-words-ff4b01e83509c6cd/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-ff4b01e83509c6cd/Witness.lean) · ff4b01e8
- [Dihedral orbits of binary words · 9 sites, orbit sizes 9 and 18](theorems/group-theory/dihedral-orbits-of-binary-words-5a52feeaaed1a573/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-5a52feeaaed1a573/Witness.lean) · 5a52feea
- [Dihedral orbits of binary words · 9 sites, orbit sizes 9 and 18](theorems/group-theory/dihedral-orbits-of-binary-words-9dfe8d8ca342b90c/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-9dfe8d8ca342b90c/Witness.lean) · 9dfe8d8c
- [Dihedral orbits of binary words · 9 sites, orbit sizes 9 and 18](theorems/group-theory/dihedral-orbits-of-binary-words-c36fa1736397f7fd/README.md) · [Lean](theorems/group-theory/dihedral-orbits-of-binary-words-c36fa1736397f7fd/Witness.lean) · c36fa173

## Harmonic analysis

- [Cyclic pair correlations and triple intersections · cycle length 12, triple offsets (2, 5)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-a966f5a7e72a6b63/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-a966f5a7e72a6b63/Witness.lean) · a966f5a7
- [Cyclic pair correlations and triple intersections · cycle length 12, triple offsets (7, 6)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-639db46b2b562f95/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-639db46b2b562f95/Witness.lean) · 639db46b
- [Cyclic pair correlations and triple intersections · cycle length 12, triple offsets (8, 6)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-24cff13e67fba24e/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-24cff13e67fba24e/Witness.lean) · 24cff13e
- [Cyclic pair correlations and triple intersections · cycle length 16, triple offsets (10, 12)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-77c65d3b258139d6/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-77c65d3b258139d6/Witness.lean) · 77c65d3b
- [Cyclic pair correlations and triple intersections · cycle length 16, triple offsets (2, 6)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-87fe97819bd1f461/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-87fe97819bd1f461/Witness.lean) · 87fe9781
- [Cyclic pair correlations and triple intersections · cycle length 16, triple offsets (6, 4)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-eae4c6e9d0127c19/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-eae4c6e9d0127c19/Witness.lean) · eae4c6e9
- [Cyclic pair correlations and triple intersections · cycle length 16, triple offsets (8, 3)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-fdf3a8ab4dcc9c18/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-fdf3a8ab4dcc9c18/Witness.lean) · fdf3a8ab
- [Cyclic pair correlations and triple intersections · cycle length 8, triple offsets (1, 2)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-85e1f43fe781015b/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-85e1f43fe781015b/Witness.lean) · 85e1f43f
- [Cyclic pair correlations and triple intersections · cycle length 8, triple offsets (2, 5)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-a21f741129a145f7/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-a21f741129a145f7/Witness.lean) · a21f7411
- [Cyclic pair correlations and triple intersections · cycle length 8, triple offsets (7, 1)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-8467a0148b0db5c9/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-8467a0148b0db5c9/Witness.lean) · 8467a014
- [Cyclic pair correlations and triple intersections · cycle length 8, triple offsets (7, 2)](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-4b080f776318c496/README.md) · [Lean](theorems/harmonic-analysis/cyclic-pair-correlations-and-triple-intersections-4b080f776318c496/Witness.lean) · 4b080f77

## Harmonic analysis on binary words

- [Odd-overlap counts on labelled binary words · probe width 3, counts 6 and 2](theorems/harmonic-analysis-on-binary-words/odd-overlap-counts-on-labelled-binary-words-ec37a14f8d1f28bf/README.md) · [Lean](theorems/harmonic-analysis-on-binary-words/odd-overlap-counts-on-labelled-binary-words-ec37a14f8d1f28bf/Witness.lean) · ec37a14f
- [Pairwise Hamming distances of labelled binary words · word length 16](theorems/harmonic-analysis-on-binary-words/pairwise-hamming-distances-of-labelled-binary-words-1aead57e931981a8/README.md) · [Lean](theorems/harmonic-analysis-on-binary-words/pairwise-hamming-distances-of-labelled-binary-words-1aead57e931981a8/Witness.lean) · 1aead57e

## Information theory

- [InformationTheory.Hamming](theorems/information-theory/informationtheory-hamming-71069f592702bc7c/README.md) · [Lean](theorems/information-theory/informationtheory-hamming-71069f592702bc7c/Witness.lean) · 71069f59
- [InformationTheory.Hamming](theorems/information-theory/informationtheory-hamming-bd808543079880b5/README.md) · [Lean](theorems/information-theory/informationtheory-hamming-bd808543079880b5/Witness.lean) · bd808543

## Lattice theory

- [Distributivity in a finite subspace lattice · dimension 3, vector encodings 2, 3, 1](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-c0ca6a9ac7760843/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-c0ca6a9ac7760843/Witness.lean) · c0ca6a9a
- [Distributivity in a finite subspace lattice · dimension 3, vector encodings 2, 4, 6](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-92b77c9990889b1e/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-92b77c9990889b1e/Witness.lean) · 92b77c99
- [Distributivity in a finite subspace lattice · dimension 3, vector encodings 3, 6, 5](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-bba3950a16c42157/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-bba3950a16c42157/Witness.lean) · bba3950a
- [Distributivity in a finite subspace lattice · dimension 3, vector encodings 7, 4, 3](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-9bcbfd9ef74933f8/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-9bcbfd9ef74933f8/Witness.lean) · 9bcbfd9e
- [Distributivity in a finite subspace lattice · dimension 4, vector encodings 1, 8, 9](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-dd2ae58f5f876116/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-dd2ae58f5f876116/Witness.lean) · dd2ae58f
- [Distributivity in a finite subspace lattice · dimension 4, vector encodings 14, 10, 4](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-e122622c4b27bba7/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-e122622c4b27bba7/Witness.lean) · e122622c
- [Distributivity in a finite subspace lattice · dimension 4, vector encodings 14, 2, 12](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-7c587ab8eb7a899f/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-7c587ab8eb7a899f/Witness.lean) · 7c587ab8
- [Distributivity in a finite subspace lattice · dimension 4, vector encodings 15, 2, 13](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-5d2276b86cf887c2/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-5d2276b86cf887c2/Witness.lean) · 5d2276b8
- [Distributivity in a finite subspace lattice · dimension 4, vector encodings 2, 12, 14](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-9fd47d91afb6d997/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-9fd47d91afb6d997/Witness.lean) · 9fd47d91
- [Distributivity in a finite subspace lattice · dimension 5, vector encodings 28, 9, 21](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-dbac0429348072f1/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-dbac0429348072f1/Witness.lean) · dbac0429
- [Distributivity in a finite subspace lattice · dimension 6, vector encodings 25, 59, 34](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-06f2c72afdd22033/README.md) · [Lean](theorems/lattice-theory/distributivity-in-a-finite-subspace-lattice-06f2c72afdd22033/Witness.lean) · 06f2c72a

## Logic

- [Logic.Equiv.Basic](theorems/logic/logic-equiv-basic-1e3b8b7814c3dcfe/README.md) · [Lean](theorems/logic/logic-equiv-basic-1e3b8b7814c3dcfe/Witness.lean) · 1e3b8b78
- [Logic.Equiv.Basic](theorems/logic/logic-equiv-basic-5f0c65cb72e28474/README.md) · [Lean](theorems/logic/logic-equiv-basic-5f0c65cb72e28474/Witness.lean) · 5f0c65cb

## Mathematical structures

- [Data.Set.Function](theorems/mathematical-structures/data-set-function-ea7b6cf45cca8e44/README.md) · [Lean](theorems/mathematical-structures/data-set-function-ea7b6cf45cca8e44/Witness.lean) · ea7b6cf4

## Measure theory

- [MeasureTheory.MeasurableSpace.Basic](theorems/measure-theory/measuretheory-measurablespace-basic-30149a62a680620b/README.md) · [Lean](theorems/measure-theory/measuretheory-measurablespace-basic-30149a62a680620b/Witness.lean) · 30149a62

## Model theory

- [ModelTheory.Substructures](theorems/model-theory/modeltheory-substructures-1b1ab06fa8fa53aa/README.md) · [Lean](theorems/model-theory/modeltheory-substructures-1b1ab06fa8fa53aa/Witness.lean) · 1b1ab06f
- [ModelTheory.Substructures](theorems/model-theory/modeltheory-substructures-c598321a4a9b9e0b/README.md) · [Lean](theorems/model-theory/modeltheory-substructures-c598321a4a9b9e0b/Witness.lean) · c598321a

## Nonassociative algebra

- [Right-iterated powers of an idempotent · all positive right powers](theorems/nonassociative-algebra/right-iterated-powers-of-an-idempotent-6692e5155401c017/README.md) · [Lean](theorems/nonassociative-algebra/right-iterated-powers-of-an-idempotent-6692e5155401c017/Witness.lean) · 6692e515

## Number theory

- [Congruences between evaluation coordinates · modulus 243, image size 19683](theorems/number-theory/congruences-between-evaluation-coordinates-af61abfa99a7fe20/README.md) · [Lean](theorems/number-theory/congruences-between-evaluation-coordinates-af61abfa99a7fe20/Witness.lean) · af61abfa
- [Congruences between evaluation coordinates · modulus 81, image size 2187](theorems/number-theory/congruences-between-evaluation-coordinates-4809c4e3a5dc0279/README.md) · [Lean](theorems/number-theory/congruences-between-evaluation-coordinates-4809c4e3a5dc0279/Witness.lean) · 4809c4e3
- [Convergents bounding the square root of two · convergent levels 15 and 16](theorems/number-theory/convergents-bounding-the-square-root-of-two-446d3d775cbea5b2/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-446d3d775cbea5b2/Witness.lean) · 446d3d77
- [Convergents bounding the square root of two · convergent levels 16 and 17](theorems/number-theory/convergents-bounding-the-square-root-of-two-4a0716f679d9f531/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-4a0716f679d9f531/Witness.lean) · 4a0716f6
- [Convergents bounding the square root of two · convergent levels 17 and 18](theorems/number-theory/convergents-bounding-the-square-root-of-two-3f14a371fe301053/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-3f14a371fe301053/Witness.lean) · 3f14a371
- [Convergents bounding the square root of two · convergent levels 18 and 19](theorems/number-theory/convergents-bounding-the-square-root-of-two-47d9714e907ae3df/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-47d9714e907ae3df/Witness.lean) · 47d9714e
- [Convergents bounding the square root of two · convergent levels 19 and 20](theorems/number-theory/convergents-bounding-the-square-root-of-two-61433f1ced1b63dc/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-61433f1ced1b63dc/Witness.lean) · 61433f1c
- [Convergents bounding the square root of two · convergent levels 20 and 21](theorems/number-theory/convergents-bounding-the-square-root-of-two-5a843e5fb0903e67/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-5a843e5fb0903e67/Witness.lean) · 5a843e5f
- [Convergents bounding the square root of two · convergent levels 21 and 22](theorems/number-theory/convergents-bounding-the-square-root-of-two-219c555840ba7990/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-219c555840ba7990/Witness.lean) · 219c5558
- [Convergents bounding the square root of two · convergent levels 22 and 23](theorems/number-theory/convergents-bounding-the-square-root-of-two-b2535ef62abd939d/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-b2535ef62abd939d/Witness.lean) · b2535ef6
- [Convergents bounding the square root of two · convergent levels 23 and 24](theorems/number-theory/convergents-bounding-the-square-root-of-two-105808d580bb6489/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-105808d580bb6489/Witness.lean) · 105808d5
- [Convergents bounding the square root of two · convergent levels 24 and 25](theorems/number-theory/convergents-bounding-the-square-root-of-two-df447360df2b49a6/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-df447360df2b49a6/Witness.lean) · df447360
- [Convergents bounding the square root of two · convergent levels 25 and 26](theorems/number-theory/convergents-bounding-the-square-root-of-two-5c249f3f1c59eb38/README.md) · [Lean](theorems/number-theory/convergents-bounding-the-square-root-of-two-5c249f3f1c59eb38/Witness.lean) · 5c249f3f
- [NumberTheory.Divisors](theorems/number-theory/numbertheory-divisors-9ea7c4675f1be65d/README.md) · [Lean](theorems/number-theory/numbertheory-divisors-9ea7c4675f1be65d/Witness.lean) · 9ea7c467

## Numerical analysis

- [Expansion for the explicit midpoint rule · λ = 11, first expanding grid step h = 2/10](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-a61d138f0acd663e/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-a61d138f0acd663e/Witness.lean) · a61d138f
- [Expansion for the explicit midpoint rule · λ = 11, first expanding grid step h = 3/11](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-06d6bdf956f62bb5/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-06d6bdf956f62bb5/Witness.lean) · 06d6bdf9
- [Expansion for the explicit midpoint rule · λ = 2, first expanding grid step h = 18/17](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-a1744cbe51709312/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-a1744cbe51709312/Witness.lean) · a1744cbe
- [Expansion for the explicit midpoint rule · λ = 3, first expanding grid step h = 9/13](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-48318e598de3d816/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-48318e598de3d816/Witness.lean) · 48318e59
- [Expansion for the explicit midpoint rule · λ = 4, first expanding grid step h = 11/20](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-1c5fd13a06e89f50/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-1c5fd13a06e89f50/Witness.lean) · 1c5fd13a
- [Expansion for the explicit midpoint rule · λ = 4, first expanding grid step h = 6/11](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-7ae32b298c77dcfa/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-7ae32b298c77dcfa/Witness.lean) · 7ae32b29
- [Expansion for the explicit midpoint rule · λ = 6, first expanding grid step h = 4/10](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-64a670eeeee2ef64/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-64a670eeeee2ef64/Witness.lean) · 64a670ee
- [Expansion for the explicit midpoint rule · λ = 6, first expanding grid step h = 5/12](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-e3e59f3c1ff00bee/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-e3e59f3c1ff00bee/Witness.lean) · e3e59f3c
- [Expansion for the explicit midpoint rule · λ = 8, first expanding grid step h = 4/13](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-b35240b76cec4b6c/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-b35240b76cec4b6c/Witness.lean) · b35240b7
- [Expansion for the explicit midpoint rule · λ = 8, first expanding grid step h = 5/19](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-034bbca461889fa6/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-034bbca461889fa6/Witness.lean) · 034bbca4
- [Expansion for the explicit midpoint rule · λ = 9, first expanding grid step h = 5/22](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-e94f2422af94e8e5/README.md) · [Lean](theorems/numerical-analysis/expansion-for-the-explicit-midpoint-rule-e94f2422af94e8e5/Witness.lean) · e94f2422

## Order theory

- [Order.Basic](theorems/order-theory/order-basic-f43a549304fb723d/README.md) · [Lean](theorems/order-theory/order-basic-f43a549304fb723d/Witness.lean) · f43a5493
- [Order.Filter.Basic](theorems/order-theory/order-filter-basic-98a15356b2d47398/README.md) · [Lean](theorems/order-theory/order-filter-basic-98a15356b2d47398/Witness.lean) · 98a15356
- [Order.Filter.Basic](theorems/order-theory/order-filter-basic-c0912b67ee2bc439/README.md) · [Lean](theorems/order-theory/order-filter-basic-c0912b67ee2bc439/Witness.lean) · c0912b67

## Probability

- [Endpoint counts in a simple random walk · 12 steps, endpoint radius 1](theorems/probability/endpoint-counts-in-a-simple-random-walk-1c02c8c8fdca57d3/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-1c02c8c8fdca57d3/Witness.lean) · 1c02c8c8
- [Endpoint counts in a simple random walk · 20 steps, endpoint radius 4](theorems/probability/endpoint-counts-in-a-simple-random-walk-03a63bf37cc3f165/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-03a63bf37cc3f165/Witness.lean) · 03a63bf3
- [Endpoint counts in a simple random walk · 21 steps, endpoint radius 2](theorems/probability/endpoint-counts-in-a-simple-random-walk-055ebd741bfda521/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-055ebd741bfda521/Witness.lean) · 055ebd74
- [Endpoint counts in a simple random walk · 25 steps, endpoint radius 4](theorems/probability/endpoint-counts-in-a-simple-random-walk-2c3acc7620a83e55/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-2c3acc7620a83e55/Witness.lean) · 2c3acc76
- [Endpoint counts in a simple random walk · 30 steps, endpoint radius 2](theorems/probability/endpoint-counts-in-a-simple-random-walk-e1240a8400435bf0/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-e1240a8400435bf0/Witness.lean) · e1240a84
- [Endpoint counts in a simple random walk · 30 steps, endpoint radius 3](theorems/probability/endpoint-counts-in-a-simple-random-walk-e98cf8ec946975c4/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-e98cf8ec946975c4/Witness.lean) · e98cf8ec
- [Endpoint counts in a simple random walk · 30 steps, endpoint radius 4](theorems/probability/endpoint-counts-in-a-simple-random-walk-ea92b897e511328e/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-ea92b897e511328e/Witness.lean) · ea92b897
- [Endpoint counts in a simple random walk · 30 steps, endpoint radius 5](theorems/probability/endpoint-counts-in-a-simple-random-walk-90811badcc0751f5/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-90811badcc0751f5/Witness.lean) · 90811bad
- [Endpoint counts in a simple random walk · 41 steps, endpoint radius 3](theorems/probability/endpoint-counts-in-a-simple-random-walk-21558767caf6becc/README.md) · [Lean](theorems/probability/endpoint-counts-in-a-simple-random-walk-21558767caf6becc/Witness.lean) · 21558767
- [Probability.Independence.Basic](theorems/probability/probability-independence-basic-a159e2a6b3de62ec/README.md) · [Lean](theorems/probability/probability-independence-basic-a159e2a6b3de62ec/Witness.lean) · a159e2a6
- [Tail probabilities for urn sampling · 11 red among 14, 5 draws, threshold 5](theorems/probability/tail-probabilities-for-urn-sampling-91c636132ff58ff0/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-91c636132ff58ff0/Witness.lean) · 91c63613
- [Tail probabilities for urn sampling · 12 red among 15, 5 draws, threshold 5](theorems/probability/tail-probabilities-for-urn-sampling-5b2c1f5d03da6f9d/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-5b2c1f5d03da6f9d/Witness.lean) · 5b2c1f5d
- [Tail probabilities for urn sampling · 2 red among 14, 4 draws, threshold 1](theorems/probability/tail-probabilities-for-urn-sampling-be3f969780705763/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-be3f969780705763/Witness.lean) · be3f9697
- [Tail probabilities for urn sampling · 3 red among 14, 4 draws, threshold 1](theorems/probability/tail-probabilities-for-urn-sampling-85e4501c4e7253a8/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-85e4501c4e7253a8/Witness.lean) · 85e4501c
- [Tail probabilities for urn sampling · 3 red among 8, 5 draws, threshold 3](theorems/probability/tail-probabilities-for-urn-sampling-a8896c0538cc977b/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-a8896c0538cc977b/Witness.lean) · a8896c05
- [Tail probabilities for urn sampling · 4 red among 9, 4 draws, threshold 3](theorems/probability/tail-probabilities-for-urn-sampling-b2abd52d2dc9cdd9/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-b2abd52d2dc9cdd9/Witness.lean) · b2abd52d
- [Tail probabilities for urn sampling · 6 red among 14, 5 draws, threshold 2](theorems/probability/tail-probabilities-for-urn-sampling-c60df0c90c27f4b0/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-c60df0c90c27f4b0/Witness.lean) · c60df0c9
- [Tail probabilities for urn sampling · 7 red among 11, 5 draws, threshold 3](theorems/probability/tail-probabilities-for-urn-sampling-40cdb47f880855d3/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-40cdb47f880855d3/Witness.lean) · 40cdb47f
- [Tail probabilities for urn sampling · 7 red among 12, 4 draws, threshold 2](theorems/probability/tail-probabilities-for-urn-sampling-ffd309c47f37148a/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-ffd309c47f37148a/Witness.lean) · ffd309c4
- [Tail probabilities for urn sampling · 7 red among 14, 4 draws, threshold 2](theorems/probability/tail-probabilities-for-urn-sampling-c52403f8961440cf/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-c52403f8961440cf/Witness.lean) · c52403f8
- [Tail probabilities for urn sampling · 8 red among 10, 5 draws, threshold 5](theorems/probability/tail-probabilities-for-urn-sampling-06ce340eb4f9fe6c/README.md) · [Lean](theorems/probability/tail-probabilities-for-urn-sampling-06ce340eb4f9fe6c/Witness.lean) · 06ce340e

## Ramsey theory

- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-03378bca4bce52ae/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-03378bca4bce52ae/Witness.lean) · 03378bca
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-286051ae8ca07bc9/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-286051ae8ca07bc9/Witness.lean) · 286051ae
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-405cabb0dc305763/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-405cabb0dc305763/Witness.lean) · 405cabb0
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-56a3677107bcbf5d/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-56a3677107bcbf5d/Witness.lean) · 56a36771
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-ae1076b60e862213/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-ae1076b60e862213/Witness.lean) · ae1076b6
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-b1c8a94c8eef4720/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-b1c8a94c8eef4720/Witness.lean) · b1c8a94c
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-c2f565edeb06cbdf/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-c2f565edeb06cbdf/Witness.lean) · c2f565ed
- [Monochromatic five-sets in cyclic colorings · 43 vertices, 232 of 232 colorings excluded](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-c4121834ba163643/README.md) · [Lean](theorems/ramsey-theory/monochromatic-five-sets-in-cyclic-colorings-c4121834ba163643/Witness.lean) · c4121834

## Recurrence relations

- [A finite sequence and its recurrence · order 10, coefficients (-2, 3, -1, -4, 8, -1, -15, 25, -19, 7)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-670236b84c908274/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-670236b84c908274/Witness.lean) · 670236b8
- [A finite sequence and its recurrence · order 10, coefficients (-8, 12, -4, -8, 8, 10, -28, 31, -20, 7)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-cb1296625fc202c3/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-cb1296625fc202c3/Witness.lean) · cb129662
- [A finite sequence and its recurrence · order 11, coefficients (-24, -10, 57, -14, -55, 81, -36, -58, 87, -46, 11)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-536c6bf0de7778d9/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-536c6bf0de7778d9/Witness.lean) · 536c6bf0
- [A finite sequence and its recurrence · order 15, coefficients (4, -2, 8, -36, 46, -51, 104, -159, 154, -140, 158, -156, 104, -43, 10)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-fd55d0680d622965/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-fd55d0680d622965/Witness.lean) · fd55d068
- [A finite sequence and its recurrence · order 2, coefficients (0, 1)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-62bf0e7b32bbde36/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-62bf0e7b32bbde36/Witness.lean) · 62bf0e7b
- [A finite sequence and its recurrence · order 2, coefficients (0, 3)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-4789712a13d4ad77/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-4789712a13d4ad77/Witness.lean) · 4789712a
- [A finite sequence and its recurrence · order 3, coefficients (2, -5, 4)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-161cef6f117d0278/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-161cef6f117d0278/Witness.lean) · 161cef6f
- [A finite sequence and its recurrence · order 5, coefficients (2, -1, 0, -4, 4)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-1f8b930a4e216ee9/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-1f8b930a4e216ee9/Witness.lean) · 1f8b930a
- [A finite sequence and its recurrence · order 5, coefficients (2, -9, 16, -14, 6)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-f28f16bb44409a65/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-f28f16bb44409a65/Witness.lean) · f28f16bb
- [A finite sequence and its recurrence · order 5, coefficients (6, -5, 4, -10, 6)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-7781fdf0d33455d1/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-7781fdf0d33455d1/Witness.lean) · 7781fdf0
- [A finite sequence and its recurrence · order 7, coefficients (0, 0, 4, -4, -1, -1, 3)](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-165e38add410b32b/README.md) · [Lean](theorems/recurrence-relations/a-finite-sequence-and-its-recurrence-165e38add410b32b/Witness.lean) · 165e38ad

## Spectral graph theory

- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 16 and 24](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-2392ff54fe24f84b/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-2392ff54fe24f84b/Witness.lean) · 2392ff54
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 16 and 24](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-d4c0d2878efca0bd/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-d4c0d2878efca0bd/Witness.lean) · d4c0d287
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 16 and 32](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-59072b8ed646ef08/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-59072b8ed646ef08/Witness.lean) · 59072b8e
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 16 and 32](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-8620165675feb68a/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-8620165675feb68a/Witness.lean) · 86201656
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 26 and 42](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-47f238ce0c65eb5e/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-47f238ce0c65eb5e/Witness.lean) · 47f238ce
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 26 and 42](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-4d6af053942efab4/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-4d6af053942efab4/Witness.lean) · 4d6af053
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 26 and 42](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-b5ce7df13dc9bc56/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-b5ce7df13dc9bc56/Witness.lean) · b5ce7df1
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 26 and 42](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-e810e66d00f235ac/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-e810e66d00f235ac/Witness.lean) · e810e66d
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 36 and 52](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-22e9f5186f744548/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-22e9f5186f744548/Witness.lean) · 22e9f518
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 36 and 52](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-73e4bfc77ee62291/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-73e4bfc77ee62291/Witness.lean) · 73e4bfc7
- [Edge counts and fourth spectral moments · 3 + 3 vertices, moments 36 and 72](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-b14cdc4646afaf8a/README.md) · [Lean](theorems/spectral-graph-theory/edge-counts-and-fourth-spectral-moments-b14cdc4646afaf8a/Witness.lean) · b14cdc46

## Topology

- [Topology.Maps.Basic](theorems/topology/topology-maps-basic-09ddb9f2e51fd8a9/README.md) · [Lean](theorems/topology/topology-maps-basic-09ddb9f2e51fd8a9/Witness.lean) · 09ddb9f2

## Universal algebra

- [Closed subsets of a finite algebra](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-66890485d2887bad/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-66890485d2887bad/Witness.lean) · 66890485
- [Closed subsets of a finite algebra · order 2, closed-subset masks 1, 2, 3](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-23e8bf4439ec53e0/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-23e8bf4439ec53e0/Witness.lean) · 23e8bf44
- [Closed subsets of a finite algebra · order 2, closed-subset masks 1, 3](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-3de8f32de4f4f576/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-3de8f32de4f4f576/Witness.lean) · 3de8f32d
- [Closed subsets of a finite algebra · order 2, closed-subset masks 1, 3](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-a76ea4d37353bfb1/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-a76ea4d37353bfb1/Witness.lean) · a76ea4d3
- [Closed subsets of a finite algebra · order 3, closed-subset masks 1, 2, 3, 4, 5, 6, 7](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-02b440fa67723c06/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-02b440fa67723c06/Witness.lean) · 02b440fa
- [Closed subsets of a finite algebra · order 3, closed-subset masks 1, 3, 5, 7](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-52dc9f6c3d124dfd/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-52dc9f6c3d124dfd/Witness.lean) · 52dc9f6c
- [Closed subsets of a finite algebra · order 3, closed-subset masks 1, 7](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-0c8f776845f1b387/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-0c8f776845f1b387/Witness.lean) · 0c8f7768
- [Closed subsets of a finite algebra · order 4, closed-subset masks 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-fda9f27bee380380/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-fda9f27bee380380/Witness.lean) · fda9f27b
- [Closed subsets of a finite algebra · order 4, closed-subset masks 1, 3, 5, 7, 9, 11, 13, 15](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-1a8b69cafb86d9e1/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-1a8b69cafb86d9e1/Witness.lean) · 1a8b69ca
- [Closed subsets of a finite algebra · order 4, closed-subset masks 1, 5, 15](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-95562efa16e7783d/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-95562efa16e7783d/Witness.lean) · 95562efa
- [Closed subsets of a finite algebra · order 4, closed-subset masks 1, 5, 15](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-ec97362539f98761/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-ec97362539f98761/Witness.lean) · ec973625
- [Closed subsets of a finite algebra · order 5, closed-subset masks 1, 31](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-b7601ae83bfadbd4/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-b7601ae83bfadbd4/Witness.lean) · b7601ae8
- [Closed subsets of a finite algebra · order 6, closed-subset masks 1, 9, 21, 63](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-cdb86b4768e440b2/README.md) · [Lean](theorems/universal-algebra/closed-subsets-of-a-finite-algebra-cdb86b4768e440b2/Witness.lean) · cdb86b47
