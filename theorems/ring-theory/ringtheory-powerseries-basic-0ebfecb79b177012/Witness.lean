import Mathlib.RingTheory.PowerSeries.Basic

theorem Discovery.parent.{u_1} : ∀ {R : Type u_1} [inst : CommSemiring.{u_1} R]
  {f : @MvPolynomial.{0, u_1} PUnit.{1} R inst},
  @Eq.{u_1 + 1} (MvPowerSeries.{0, u_1} PUnit.{1} R) (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst f)
    (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (fun (x : @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) =>
          @MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@AlgEquiv.symm.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}))
        (@DFunLike.coe.{max (u_1 + 1) 1, max (u_1 + 1) 1, u_1 + 1}
          (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
            @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f))) :=
fun {R : Type u_1} [inst : CommSemiring.{u_1} R] {f : @MvPolynomial.{0, u_1} PUnit.{1} R inst} =>
  @Eq.trans.{u_1 + 1} (MvPowerSeries.{0, u_1} PUnit.{1} R) (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst f)
    (@Polynomial.toPowerSeries.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
          @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f))
    (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (fun (x : @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) =>
          @MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@AlgEquiv.symm.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}))
        (@DFunLike.coe.{max (u_1 + 1) 1, max (u_1 + 1) 1, u_1 + 1}
          (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
            @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f)))
    (@MvPolynomial.toMvPowerSeries_pUnitAlgEquiv.{u_1} R inst f)
    (@Polynomial.pUnitAlgEquiv_symm_toPowerSeries.{u_1} R inst
      (@DFunLike.coe.{max (u_1 + 1) 1, max (u_1 + 1) 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
          @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f))
theorem Discovery.witness.{u_1} : ∀ {R : Type u_1} [inst : CommSemiring.{u_1} R]
  {f : @MvPolynomial.{0, u_1} PUnit.{1} R inst},
  @Eq.{u_1 + 1} (MvPowerSeries.{0, u_1} PUnit.{1} R) (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst f)
    (@Polynomial.toPowerSeries.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
          @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1})
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
          (@AlgEquiv.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (fun (x : @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) =>
            @MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
          (@AlgEquiv.symm.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}))
          (@DFunLike.coe.{max (u_1 + 1) 1, max (u_1 + 1) 1, u_1 + 1}
            (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
              (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
              (@AddMonoidAlgebra.semiring.{u_1, 0} R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
                (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
                (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
                (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
              @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
              (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
              (@AddMonoidAlgebra.semiring.{u_1, 0} R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
                (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
                (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
                (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f)))) :=
fun {R : Type u_1} [inst : CommSemiring.{u_1} R] {f : @MvPolynomial.{0, u_1} PUnit.{1} R inst} =>
  @Eq.trans.{u_1 + 1} (MvPowerSeries.{0, u_1} PUnit.{1} R) (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst f)
    (@MvPolynomial.toMvPowerSeries.{0, u_1} PUnit.{1} R inst
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (fun (x : @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) =>
          @MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@AlgEquiv.symm.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}))
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
          (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
            @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f)))
    (@Polynomial.toPowerSeries.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
          @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst)))
        (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1})
        (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
          (@AlgEquiv.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (fun (x : @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) =>
            @MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
          (@AlgEquiv.symm.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst))
            (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}))
          (@DFunLike.coe.{max (u_1 + 1) 1, max (u_1 + 1) 1, u_1 + 1}
            (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
              (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
              (@AddMonoidAlgebra.semiring.{u_1, 0} R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
                (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
                (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
                (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
              @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
              (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
              (@AddMonoidAlgebra.semiring.{u_1, 0} R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
                (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
              (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
                (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
                (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
                (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
              (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
                (@Algebra.id.{u_1} R inst)))
            (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f))))
    (@Discovery.parent.{u_1} R inst f)
    (@MvPolynomial.toMvPowerSeries_pUnitAlgEquiv.{u_1} R inst
      (@DFunLike.coe.{u_1 + 1, u_1 + 1, u_1 + 1}
        (@AlgEquiv.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
        (fun (x : @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) =>
          @MvPolynomial.{0, u_1} PUnit.{1} R inst)
        (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst) inst
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid)))
        (@AlgEquiv.symm.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
          (@AddMonoidAlgebra.semiring.{u_1, 0} R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
            (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
            (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
            (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
          (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
            (@Algebra.id.{u_1} R inst))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}))
        (@DFunLike.coe.{max (u_1 + 1) 1, max (u_1 + 1) 1, u_1 + 1}
          (@AlgEquiv.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
          (fun (x : @MvPolynomial.{0, u_1} PUnit.{1} R inst) =>
            @Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
          (@AlgEquiv.instFunLike.{u_1, u_1, u_1} R (@MvPolynomial.{0, u_1} PUnit.{1} R inst)
            (@Polynomial.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst)) inst
            (@AddMonoidAlgebra.semiring.{u_1, 0} R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_1} R inst) (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.semiring.{u_1} R (@CommSemiring.toSemiring.{u_1} R inst))
            (@AddMonoidAlgebra.algebra.{u_1, u_1, 0} R R
              (@Finsupp.{0, 0} PUnit.{1} Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass)) inst
              (@CommSemiring.toSemiring.{u_1} R inst) (@Algebra.id.{u_1} R inst)
              (@Finsupp.instAddMonoid.{0, 0} PUnit.{1} Nat Nat.instAddMonoid))
            (@Polynomial.algebraOfAlgebra.{u_1, u_1} R R inst (@CommSemiring.toSemiring.{u_1} R inst)
              (@Algebra.id.{u_1} R inst)))
          (@MvPolynomial.uniqueAlgEquiv.{u_1, 0} R inst PUnit.{1} PUnit.instUnique.{1}) f)))

#print axioms Discovery.witness
