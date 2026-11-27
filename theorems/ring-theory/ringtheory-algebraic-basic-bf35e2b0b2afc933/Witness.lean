import Mathlib.RingTheory.Algebraic.Basic

theorem Discovery.witness.{u, u_1} : ∀ {R : Type u} {S : Type u_1} [inst : CommRing.{u} R] [inst_1 : CommRing.{u_1} S]
  [inst_2 :
    @Algebra.{u, u_1} R S (@CommRing.toCommSemiring.{u} R inst)
      (@CommSemiring.toSemiring.{u_1} S (@CommRing.toCommSemiring.{u_1} S inst_1))]
  {x : S}
  [inst_3 :
    @Invertible.{u_1} S
      (@Distrib.toMul.{u_1} S
        (@instDistribOfSemiring.{u_1} S (@CommSemiring.toSemiring.{u_1} S (@CommRing.toCommSemiring.{u_1} S inst_1))))
      (@AddMonoidWithOne.toOne.{u_1} S
        (@AddGroupWithOne.toAddMonoidWithOne.{u_1} S
          (@Ring.toAddGroupWithOne.{u_1} S (@CommRing.toRing.{u_1} S inst_1))))
      x],
  Iff
    (@IsAlgebraic.{u, u_1} R S inst (@CommRing.toRing.{u_1} S inst_1) inst_2
      (@Invertible.invOf.{u_1} S
        (@Distrib.toMul.{u_1} S
          (@instDistribOfSemiring.{u_1} S (@CommSemiring.toSemiring.{u_1} S (@CommRing.toCommSemiring.{u_1} S inst_1))))
        (@AddMonoidWithOne.toOne.{u_1} S
          (@AddGroupWithOne.toAddMonoidWithOne.{u_1} S
            (@Ring.toAddGroupWithOne.{u_1} S (@CommRing.toRing.{u_1} S inst_1))))
        x inst_3))
    (Not
      (@Function.Injective.{u + 1, u_1 + 1}
        (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) S
        (@DFunLike.coe.{max (u + 1) (u_1 + 1), u + 1, u_1 + 1}
          (@AlgHom.{u, u, u_1} R
            (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) S
            (@CommRing.toCommSemiring.{u} R inst)
            (@Polynomial.semiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            (@Ring.toSemiring.{u_1} S (@CommRing.toRing.{u_1} S inst_1))
            (@Polynomial.algebraOfAlgebra.{u, u} R R (@CommRing.toCommSemiring.{u} R inst)
              (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))
              (@Algebra.id.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            inst_2)
          (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst)))
          (fun (x : @Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) => S)
          (@AlgHom.funLike.{u, u, u_1} R
            (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) S
            (@CommRing.toCommSemiring.{u} R inst)
            (@Polynomial.semiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            (@Ring.toSemiring.{u_1} S (@CommRing.toRing.{u_1} S inst_1))
            (@Polynomial.algebraOfAlgebra.{u, u} R R (@CommRing.toCommSemiring.{u} R inst)
              (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))
              (@Algebra.id.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            inst_2)
          (@Polynomial.aeval.{u, u_1} R S (@CommRing.toCommSemiring.{u} R inst)
            (@Ring.toSemiring.{u_1} S (@CommRing.toRing.{u_1} S inst_1)) inst_2 x)))) :=
fun {R : Type u} {S : Type u_1} [inst : CommRing.{u} R] [inst_1 : CommRing.{u_1} S]
    [inst_2 :
      @Algebra.{u, u_1} R S (@CommRing.toCommSemiring.{u} R inst)
        (@CommSemiring.toSemiring.{u_1} S (@CommRing.toCommSemiring.{u_1} S inst_1))]
    {x : S}
    [inst_3 :
      @Invertible.{u_1} S
        (@Distrib.toMul.{u_1} S
          (@instDistribOfSemiring.{u_1} S (@CommSemiring.toSemiring.{u_1} S (@CommRing.toCommSemiring.{u_1} S inst_1))))
        (@AddMonoidWithOne.toOne.{u_1} S
          (@AddGroupWithOne.toAddMonoidWithOne.{u_1} S
            (@Ring.toAddGroupWithOne.{u_1} S (@CommRing.toRing.{u_1} S inst_1))))
        x] =>
  @Iff.trans
    (@IsAlgebraic.{u, u_1} R S inst (@CommRing.toRing.{u_1} S inst_1) inst_2
      (@Invertible.invOf.{u_1} S
        (@Distrib.toMul.{u_1} S
          (@instDistribOfSemiring.{u_1} S (@CommSemiring.toSemiring.{u_1} S (@CommRing.toCommSemiring.{u_1} S inst_1))))
        (@AddMonoidWithOne.toOne.{u_1} S
          (@AddGroupWithOne.toAddMonoidWithOne.{u_1} S
            (@Ring.toAddGroupWithOne.{u_1} S (@CommRing.toRing.{u_1} S inst_1))))
        x inst_3))
    (@IsAlgebraic.{u, u_1} R S inst (@CommRing.toRing.{u_1} S inst_1) inst_2 x)
    (Not
      (@Function.Injective.{u + 1, u_1 + 1}
        (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) S
        (@DFunLike.coe.{max (u + 1) (u_1 + 1), u + 1, u_1 + 1}
          (@AlgHom.{u, u, u_1} R
            (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) S
            (@CommRing.toCommSemiring.{u} R inst)
            (@Polynomial.semiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            (@Ring.toSemiring.{u_1} S (@CommRing.toRing.{u_1} S inst_1))
            (@Polynomial.algebraOfAlgebra.{u, u} R R (@CommRing.toCommSemiring.{u} R inst)
              (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))
              (@Algebra.id.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            inst_2)
          (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst)))
          (fun (x : @Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) => S)
          (@AlgHom.funLike.{u, u, u_1} R
            (@Polynomial.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))) S
            (@CommRing.toCommSemiring.{u} R inst)
            (@Polynomial.semiring.{u} R (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            (@Ring.toSemiring.{u_1} S (@CommRing.toRing.{u_1} S inst_1))
            (@Polynomial.algebraOfAlgebra.{u, u} R R (@CommRing.toCommSemiring.{u} R inst)
              (@CommSemiring.toSemiring.{u} R (@CommRing.toCommSemiring.{u} R inst))
              (@Algebra.id.{u} R (@CommRing.toCommSemiring.{u} R inst)))
            inst_2)
          (@Polynomial.aeval.{u, u_1} R S (@CommRing.toCommSemiring.{u} R inst)
            (@Ring.toSemiring.{u_1} S (@CommRing.toRing.{u_1} S inst_1)) inst_2 x))))
    (@IsAlgebraic.invOf_iff.{u, u_1} R S inst inst_1 inst_2 x inst_3)
    (@isAlgebraic_iff_not_injective.{u, u_1} R S inst (@CommRing.toRing.{u_1} S inst_1) inst_2 x)

#print axioms Discovery.witness
