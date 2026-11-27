import Mathlib.RingTheory.AlgebraicIndependent.Basic

theorem Discovery.witness.{u, v, v', u_2} : ∀ {ι : Type u} {R : Type u_2} {A : Type v} {A' : Type v'} {x : ι → A}
  [inst : CommRing.{u_2} R] [inst_1 : CommRing.{v} A] [inst_2 : CommRing.{v'} A']
  [inst_3 :
    @Algebra.{u_2, v} R A (@CommRing.toCommSemiring.{u_2} R inst)
      (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))]
  [inst_4 :
    @Algebra.{u_2, v'} R A' (@CommRing.toCommSemiring.{u_2} R inst)
      (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2))]
  (f :
    @AlgHom.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
      (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
      (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
  (hf :
    @Function.Injective.{v + 1, v' + 1} A A'
      (@DFunLike.coe.{max (v + 1) (v' + 1), v + 1, v' + 1}
        (@AlgHom.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
          (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
          (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
        A (fun (x : A) => A')
        (@AlgHom.funLike.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
          (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
          (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
        f)),
  Iff
    (@AlgebraicIndependent.{u, u_2, v'} ι R A'
      (@Function.comp.{u + 1, v + 1, v' + 1} ι A A'
        (@DFunLike.coe.{max (v + 1) (v' + 1), v + 1, v' + 1}
          (@AlgHom.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
            (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
          A (fun (x : A) => A')
          (@AlgHom.funLike.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
            (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
          f)
        x)
      inst inst_2 inst_4)
    (@Eq.{max (u + 1) (u_2 + 1)}
      (@Ideal.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
        (@AddMonoidAlgebra.semiring.{u_2, u} R
          (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
          (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
      (@RingHom.ker.{max u u_2, v, max (max u u_2) v}
        (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
        (@RingHom.{max u u_2, v} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@Semiring.toNonAssocSemiring.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toNonAssocSemiring.{v} A (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))))
        (@AddMonoidAlgebra.semiring.{u_2, u} R
          (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
          (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
        (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
        (@RingHom.instFunLike.{max u u_2, v} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@Semiring.toNonAssocSemiring.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toNonAssocSemiring.{v} A (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))))
        (@RingHom.instRingHomClass.{max u u_2, v} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@Semiring.toNonAssocSemiring.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toNonAssocSemiring.{v} A (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))))
        (@AlgHom.toRingHom.{u_2, max u u_2, v} R (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@CommRing.toCommSemiring.{u_2} R inst)
          (@AddMonoidAlgebra.semiring.{u_2, u} R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
          (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
          (@AddMonoidAlgebra.algebra.{u_2, u_2, u} R R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
          inst_3
          (@MvPolynomial.aeval.{u_2, v, u} R A ι (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommRing.toCommSemiring.{v} A inst_1) inst_3 x)))
      (@Bot.bot.{max u u_2}
        (@Ideal.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
          (@AddMonoidAlgebra.semiring.{u_2, u} R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
        (@Submodule.instBot.{max u u_2, max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
          (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
          (@AddMonoidAlgebra.semiring.{u_2, u} R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
          (@Semiring.toAddCommMonoid.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toModule.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))))) :=
fun {ι : Type u} {R : Type u_2} {A : Type v} {A' : Type v'} {x : ι → A} [inst : CommRing.{u_2} R]
    [inst_1 : CommRing.{v} A] [inst_2 : CommRing.{v'} A']
    [inst_3 :
      @Algebra.{u_2, v} R A (@CommRing.toCommSemiring.{u_2} R inst)
        (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))]
    [inst_4 :
      @Algebra.{u_2, v'} R A' (@CommRing.toCommSemiring.{u_2} R inst)
        (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2))]
    (f :
      @AlgHom.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
        (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
        (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
    (hf :
      @Function.Injective.{v + 1, v' + 1} A A'
        (@DFunLike.coe.{max (v + 1) (v' + 1), v + 1, v' + 1}
          (@AlgHom.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
            (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
          A (fun (x : A) => A')
          (@AlgHom.funLike.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
            (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
          f)) =>
  @Iff.trans
    (@AlgebraicIndependent.{u, u_2, v'} ι R A'
      (@Function.comp.{u + 1, v + 1, v' + 1} ι A A'
        (@DFunLike.coe.{max (v + 1) (v' + 1), v + 1, v' + 1}
          (@AlgHom.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
            (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
          A (fun (x : A) => A')
          (@AlgHom.funLike.{u_2, v, v'} R A A' (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
            (@CommSemiring.toSemiring.{v'} A' (@CommRing.toCommSemiring.{v'} A' inst_2)) inst_3 inst_4)
          f)
        x)
      inst inst_2 inst_4)
    (@AlgebraicIndependent.{u, u_2, v} ι R A x inst inst_1 inst_3)
    (@Eq.{max (u + 1) (u_2 + 1)}
      (@Ideal.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
        (@AddMonoidAlgebra.semiring.{u_2, u} R
          (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
          (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
      (@RingHom.ker.{max u u_2, v, max (max u u_2) v}
        (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
        (@RingHom.{max u u_2, v} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@Semiring.toNonAssocSemiring.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toNonAssocSemiring.{v} A (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))))
        (@AddMonoidAlgebra.semiring.{u_2, u} R
          (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
          (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
          (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
        (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
        (@RingHom.instFunLike.{max u u_2, v} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@Semiring.toNonAssocSemiring.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toNonAssocSemiring.{v} A (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))))
        (@RingHom.instRingHomClass.{max u u_2, v} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@Semiring.toNonAssocSemiring.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toNonAssocSemiring.{v} A (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))))
        (@AlgHom.toRingHom.{u_2, max u u_2, v} R (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst)) A
          (@CommRing.toCommSemiring.{u_2} R inst)
          (@AddMonoidAlgebra.semiring.{u_2, u} R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
          (@CommSemiring.toSemiring.{v} A (@CommRing.toCommSemiring.{v} A inst_1))
          (@AddMonoidAlgebra.algebra.{u_2, u_2, u} R R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Algebra.id.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
          inst_3
          (@MvPolynomial.aeval.{u_2, v, u} R A ι (@CommRing.toCommSemiring.{u_2} R inst)
            (@CommRing.toCommSemiring.{v} A inst_1) inst_3 x)))
      (@Bot.bot.{max u u_2}
        (@Ideal.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
          (@AddMonoidAlgebra.semiring.{u_2, u} R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
        (@Submodule.instBot.{max u u_2, max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
          (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
          (@AddMonoidAlgebra.semiring.{u_2, u} R
            (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
            (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
            (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))
          (@Semiring.toAddCommMonoid.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid)))
          (@Semiring.toModule.{max u u_2} (@MvPolynomial.{u, u_2} ι R (@CommRing.toCommSemiring.{u_2} R inst))
            (@AddMonoidAlgebra.semiring.{u_2, u} R
              (@Finsupp.{u, 0} ι Nat (@MulZeroClass.toZero.{0} Nat Nat.instMulZeroClass))
              (@CommSemiring.toSemiring.{u_2} R (@CommRing.toCommSemiring.{u_2} R inst))
              (@Finsupp.instAddMonoid.{u, 0} ι Nat Nat.instAddMonoid))))))
    (@AlgHom.algebraicIndependent_iff.{u, v, v', u_2} ι R A A' x inst inst_1 inst_2 inst_3 inst_4 f hf)
    (@algebraicIndependent_iff_ker_eq_bot.{u, v, u_2} ι R A x inst inst_1 inst_3)

#print axioms Discovery.witness
