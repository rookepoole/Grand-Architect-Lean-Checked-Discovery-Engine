import Mathlib.RingTheory.Invariant.Basic

theorem Discovery.witness.{u_2, u_3} : ∀ {B : Type u_2} {G : Type u_3} [inst : CommRing.{u_2} B]
  [inst_1 : Group.{u_3} G]
  [inst_2 :
    @MulSemiringAction.{u_3, u_2} G B (@DivInvMonoid.toMonoid.{u_3} G (@Group.toDivInvMonoid.{u_3} G inst_1))
      (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst))]
  [inst_3 : Fintype.{u_3} G] (b : B) (g : G),
  @Eq.{u_2 + 1} (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
    (@HSMul.hSMul.{u_3, u_2, u_2} G
      (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
      (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
      (@instHSMul.{u_3, u_2} G
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@SMulZeroClass.toSMul.{u_3, u_2} G
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.instZero.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.smulZeroClass.{u_2, u_3} B
            (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) G
            (@instSMulZeroClass.{u_3, u_2} G B inst_1
              (@Semiring.toMonoidWithZero.{u_2} B
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@MulSemiringAction.toMulDistribMulAction.{u_3, u_2} G B
                (@DivInvMonoid.toMonoid.{u_3} G (@Group.toDivInvMonoid.{u_3} G inst_1))
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) inst_2)))))
      g (@MulSemiringAction.charpoly.{u_2, u_3} B G inst inst_1 inst_2 inst_3 b))
    (@Finset.prod.{u_3, u_2} G
      (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
      (@CommRing.toCommMonoid.{u_2}
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@Polynomial.commRing.{u_2} B inst))
      (@Finset.univ.{u_3} G inst_3) fun (g : G) =>
      @HSMul.hSMul.{u_3, u_2, u_2} G
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@instHSMul.{u_3, u_2} G
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@SMulZeroClass.toSMul.{u_3, u_2} G
            (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@Polynomial.instZero.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@Polynomial.smulZeroClass.{u_2, u_3} B
              (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) G
              (@instSMulZeroClass.{u_3, u_2} G B inst_1
                (@Semiring.toMonoidWithZero.{u_2} B
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
                (@MulSemiringAction.toMulDistribMulAction.{u_3, u_2} G B
                  (@DivInvMonoid.toMonoid.{u_3} G (@Group.toDivInvMonoid.{u_3} G inst_1))
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) inst_2)))))
        g
        (@HSub.hSub.{u_2, u_2, u_2}
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@instHSub.{u_2}
            (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@Polynomial.instSub.{u_2} B (@CommRing.toRing.{u_2} B inst)))
          (@Polynomial.X.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} B
              (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2} B
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2}
                (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
                (@Polynomial.semiring.{u_2} B
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))))
            B
            (fun (x : B) =>
              @Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@RingHom.instFunLike.{u_2, u_2} B
              (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2} B
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2}
                (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
                (@Polynomial.semiring.{u_2} B
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))))
            (@Polynomial.C.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst))) b))) :=
fun {B : Type u_2} {G : Type u_3} [inst : CommRing.{u_2} B] [inst_1 : Group.{u_3} G]
    [inst_2 :
      @MulSemiringAction.{u_3, u_2} G B (@DivInvMonoid.toMonoid.{u_3} G (@Group.toDivInvMonoid.{u_3} G inst_1))
        (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst))]
    [inst_3 : Fintype.{u_3} G] (b : B) (g : G) =>
  @Eq.trans.{u_2 + 1} (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
    (@HSMul.hSMul.{u_3, u_2, u_2} G
      (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
      (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
      (@instHSMul.{u_3, u_2} G
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@SMulZeroClass.toSMul.{u_3, u_2} G
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.instZero.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.smulZeroClass.{u_2, u_3} B
            (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) G
            (@instSMulZeroClass.{u_3, u_2} G B inst_1
              (@Semiring.toMonoidWithZero.{u_2} B
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@MulSemiringAction.toMulDistribMulAction.{u_3, u_2} G B
                (@DivInvMonoid.toMonoid.{u_3} G (@Group.toDivInvMonoid.{u_3} G inst_1))
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) inst_2)))))
      g (@MulSemiringAction.charpoly.{u_2, u_3} B G inst inst_1 inst_2 inst_3 b))
    (@MulSemiringAction.charpoly.{u_2, u_3} B G inst inst_1 inst_2 inst_3 b)
    (@Finset.prod.{u_3, u_2} G
      (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
      (@CommRing.toCommMonoid.{u_2}
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@Polynomial.commRing.{u_2} B inst))
      (@Finset.univ.{u_3} G inst_3) fun (g : G) =>
      @HSMul.hSMul.{u_3, u_2, u_2} G
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
        (@instHSMul.{u_3, u_2} G
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@SMulZeroClass.toSMul.{u_3, u_2} G
            (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@Polynomial.instZero.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@Polynomial.smulZeroClass.{u_2, u_3} B
              (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) G
              (@instSMulZeroClass.{u_3, u_2} G B inst_1
                (@Semiring.toMonoidWithZero.{u_2} B
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
                (@MulSemiringAction.toMulDistribMulAction.{u_3, u_2} G B
                  (@DivInvMonoid.toMonoid.{u_3} G (@Group.toDivInvMonoid.{u_3} G inst_1))
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)) inst_2)))))
        g
        (@HSub.hSub.{u_2, u_2, u_2}
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@instHSub.{u_2}
            (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@Polynomial.instSub.{u_2} B (@CommRing.toRing.{u_2} B inst)))
          (@Polynomial.X.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
          (@DFunLike.coe.{u_2 + 1, u_2 + 1, u_2 + 1}
            (@RingHom.{u_2, u_2} B
              (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2} B
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2}
                (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
                (@Polynomial.semiring.{u_2} B
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))))
            B
            (fun (x : B) =>
              @Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
            (@RingHom.instFunLike.{u_2, u_2} B
              (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2} B
                (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
              (@Semiring.toNonAssocSemiring.{u_2}
                (@Polynomial.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))
                (@Polynomial.semiring.{u_2} B
                  (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst)))))
            (@Polynomial.C.{u_2} B (@CommSemiring.toSemiring.{u_2} B (@CommRing.toCommSemiring.{u_2} B inst))) b)))
    (@MulSemiringAction.smul_charpoly.{u_2, u_3} B G inst inst_1 inst_2 inst_3 b g)
    (@MulSemiringAction.charpoly_eq_prod_smul.{u_2, u_3} B G inst inst_1 inst_2 inst_3 b)

#print axioms Discovery.witness
