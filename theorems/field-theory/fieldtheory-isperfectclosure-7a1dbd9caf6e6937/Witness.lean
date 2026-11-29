import Mathlib.FieldTheory.IsPerfectClosure

theorem Discovery.witness.{u_1, u_2} : ∀ {K : Type u_1} {L : Type u_2} [inst : CommSemiring.{u_1} K]
  [inst_1 : CommSemiring.{u_2} L]
  (i :
    @RingHom.{u_1, u_2} K L (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
      (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
  (p : Nat) [@IsPRadical.{u_1, u_2} K L inst inst_1 i p],
  @LE.le.{u_1} (@Ideal.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
    (@Preorder.toLE.{u_1} (@Ideal.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
      (@PartialOrder.toPreorder.{u_1} (@Ideal.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Submodule.instPartialOrder.{u_1, u_1} K K (@CommSemiring.toSemiring.{u_1} K inst)
          (@Semiring.toAddCommMonoid.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
          (@Semiring.toModule.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst)))))
    (@RingHom.ker.{u_1, u_2, max u_1 u_2} K L
      (@RingHom.{u_1, u_2} K L (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
      (@CommSemiring.toSemiring.{u_1} K inst) (@CommSemiring.toSemiring.{u_2} L inst_1)
      (@RingHom.instFunLike.{u_1, u_2} K L
        (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
      (@RingHom.instRingHomClass.{u_1, u_2} K L
        (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
      i)
    (@nilradical.{u_1} K inst) :=
fun {K : Type u_1} {L : Type u_2} [inst : CommSemiring.{u_1} K] [inst_1 : CommSemiring.{u_2} L]
    (i :
      @RingHom.{u_1, u_2} K L (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
    (p : Nat) [inst_2 : @IsPRadical.{u_1, u_2} K L inst inst_1 i p] =>
  @le_trans.{u_1} (@Ideal.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
    (@PartialOrder.toPreorder.{u_1} (@Ideal.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
      (@Submodule.instPartialOrder.{u_1, u_1} K K (@CommSemiring.toSemiring.{u_1} K inst)
        (@Semiring.toAddCommMonoid.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toModule.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))))
    (@RingHom.ker.{u_1, u_2, max u_1 u_2} K L
      (@RingHom.{u_1, u_2} K L (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
      (@CommSemiring.toSemiring.{u_1} K inst) (@CommSemiring.toSemiring.{u_2} L inst_1)
      (@RingHom.instFunLike.{u_1, u_2} K L
        (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
      (@RingHom.instRingHomClass.{u_1, u_2} K L
        (@Semiring.toNonAssocSemiring.{u_1} K (@CommSemiring.toSemiring.{u_1} K inst))
        (@Semiring.toNonAssocSemiring.{u_2} L (@CommSemiring.toSemiring.{u_2} L inst_1)))
      i)
    (@pNilradical.{u_1} K inst p) (@nilradical.{u_1} K inst) (@IsPRadical.ker_le.{u_1, u_2} K L inst inst_1 i p inst_2)
    (@pNilradical_le_nilradical.{u_1} K inst p)

#print axioms Discovery.witness
