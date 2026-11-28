import Mathlib.Geometry.Convex.ConvexSpace.Module

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {F : Type u_1} {R : Type u_2} {M : Type u_3} [inst : Semiring.{u_2} R]
  [inst_1 : PartialOrder.{u_2} R] [inst_2 : @IsStrictOrderedRing.{u_2} R inst inst_1] [inst_3 : AddCommMonoid.{u_3} M]
  [inst_4 : @_root_.Module.{u_2, u_3} R M inst inst_3] [inst_5 : SetLike.{u_1, u_3} F M]
  [inst_6 :
    @AddSubmonoidClass.{u_1, u_3} F M (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
      inst_5]
  [inst_7 :
    @SMulMemClass.{u_1, u_2, u_3} F R M
      (@SMulZeroClass.toSMul.{u_2, u_3} R M
        (@AddZero.toZero.{u_3} M
          (@AddZeroClass.toAddZero.{u_3} M
            (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))))
        (@DistribSMul.toSMulZeroClass.{u_2, u_3} R M
          (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
          (@DistribMulAction.toDistribSMul.{u_2, u_3} R M (@Semiring.toMonoid.{u_2} R inst)
            (@AddCommMonoid.toAddMonoid.{u_3} M inst_3)
            (@Module.toDistribMulAction.{u_2, u_3} R M inst inst_3 inst_4))))
      inst_5]
  [inst_8 : @Convexity.ConvexSpace.{u_2, u_3} R M inst_1 inst inst_2]
  [inst_9 : @Convexity.IsModuleConvexSpace.{u_2, u_3} R M inst inst_1 inst_2 inst_3 inst_4 inst_8] (S : F) (a b : R)
  (ha :
    @LE.le.{u_2} R (@Preorder.toLE.{u_2} R (@PartialOrder.toPreorder.{u_2} R inst_1))
      (@OfNat.ofNat.{u_2} R (nat_lit 0)
        (@Zero.toOfNat0.{u_2} R (@MulZeroClass.toZero.{u_2} R (@instMulZeroClassOfSemiring.{u_2} R inst))))
      a)
  (hb :
    @LE.le.{u_2} R (@Preorder.toLE.{u_2} R (@PartialOrder.toPreorder.{u_2} R inst_1))
      (@OfNat.ofNat.{u_2} R (nat_lit 0)
        (@Zero.toOfNat0.{u_2} R (@MulZeroClass.toZero.{u_2} R (@instMulZeroClassOfSemiring.{u_2} R inst))))
      b)
  (hab :
    @Eq.{u_2 + 1} R
      (@HAdd.hAdd.{u_2, u_2, u_2} R R R
        (@instHAdd.{u_2} R (@Distrib.toAdd.{u_2} R (@instDistribOfSemiring.{u_2} R inst))) a b)
      (@OfNat.ofNat.{u_2} R (nat_lit 1)
        (@One.toOfNat1.{u_2} R
          (@AddMonoidWithOne.toOne.{u_2} R
            (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_2} R
              (@NonAssocSemiring.toAddCommMonoidWithOne.{u_2} R (@Semiring.toNonAssocSemiring.{u_2} R inst)))))))
  (x y :
    @Subtype.{u_3 + 1} M fun (x : M) =>
      @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x),
  @Eq.{u_3 + 1} M
    (@Subtype.val.{u_3 + 1} M
      (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x)
      (@Convexity.convexCombPair.{u_2, u_3} R
        (@Subtype.{u_3 + 1} M fun (x : M) =>
          @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x)
        inst_1 inst inst_2
        (@Convexity.instConvexSpaceSubtypeMem.{u_1, u_2, u_3} F R M inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
          inst_7 inst_8 inst_9 S)
        a b ha hb hab x y))
    (@HAdd.hAdd.{u_3, u_3, u_3} M M M
      (@instHAdd.{u_3} M
        (@AddCommMagma.toAdd.{u_3} M
          (@AddCommSemigroup.toAddCommMagma.{u_3} M (@AddCommMonoid.toAddCommSemigroup.{u_3} M inst_3))))
      (@HSMul.hSMul.{u_2, u_3, u_3} R M M
        (@instHSMul.{u_2, u_3} R M
          (@SMulZeroClass.toSMul.{u_2, u_3} R M
            (@AddZero.toZero.{u_3} M
              (@AddZeroClass.toAddZero.{u_3} M
                (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))))
            (@DistribSMul.toSMulZeroClass.{u_2, u_3} R M
              (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
              (@DistribMulAction.toDistribSMul.{u_2, u_3} R M (@Semiring.toMonoid.{u_2} R inst)
                (@AddCommMonoid.toAddMonoid.{u_3} M inst_3)
                (@Module.toDistribMulAction.{u_2, u_3} R M inst inst_3 inst_4)))))
        a
        (@Subtype.val.{u_3 + 1} M
          (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) x))
      (@HSMul.hSMul.{u_2, u_3, u_3} R M M
        (@instHSMul.{u_2, u_3} R M
          (@SMulZeroClass.toSMul.{u_2, u_3} R M
            (@AddZero.toZero.{u_3} M
              (@AddZeroClass.toAddZero.{u_3} M
                (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))))
            (@DistribSMul.toSMulZeroClass.{u_2, u_3} R M
              (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
              (@DistribMulAction.toDistribSMul.{u_2, u_3} R M (@Semiring.toMonoid.{u_2} R inst)
                (@AddCommMonoid.toAddMonoid.{u_3} M inst_3)
                (@Module.toDistribMulAction.{u_2, u_3} R M inst inst_3 inst_4)))))
        b
        (@Subtype.val.{u_3 + 1} M
          (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) y))) :=
fun {F : Type u_1} {R : Type u_2} {M : Type u_3} [inst : Semiring.{u_2} R] [inst_1 : PartialOrder.{u_2} R]
    [inst_2 : @IsStrictOrderedRing.{u_2} R inst inst_1] [inst_3 : AddCommMonoid.{u_3} M]
    [inst_4 : @_root_.Module.{u_2, u_3} R M inst inst_3] [inst_5 : SetLike.{u_1, u_3} F M]
    [inst_6 :
      @AddSubmonoidClass.{u_1, u_3} F M (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
        inst_5]
    [inst_7 :
      @SMulMemClass.{u_1, u_2, u_3} F R M
        (@SMulZeroClass.toSMul.{u_2, u_3} R M
          (@AddZero.toZero.{u_3} M
            (@AddZeroClass.toAddZero.{u_3} M
              (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))))
          (@DistribSMul.toSMulZeroClass.{u_2, u_3} R M
            (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
            (@DistribMulAction.toDistribSMul.{u_2, u_3} R M (@Semiring.toMonoid.{u_2} R inst)
              (@AddCommMonoid.toAddMonoid.{u_3} M inst_3)
              (@Module.toDistribMulAction.{u_2, u_3} R M inst inst_3 inst_4))))
        inst_5]
    [inst_8 : @Convexity.ConvexSpace.{u_2, u_3} R M inst_1 inst inst_2]
    [inst_9 : @Convexity.IsModuleConvexSpace.{u_2, u_3} R M inst inst_1 inst_2 inst_3 inst_4 inst_8] (S : F) (a b : R)
    (ha :
      @LE.le.{u_2} R (@Preorder.toLE.{u_2} R (@PartialOrder.toPreorder.{u_2} R inst_1))
        (@OfNat.ofNat.{u_2} R (nat_lit 0)
          (@Zero.toOfNat0.{u_2} R (@MulZeroClass.toZero.{u_2} R (@instMulZeroClassOfSemiring.{u_2} R inst))))
        a)
    (hb :
      @LE.le.{u_2} R (@Preorder.toLE.{u_2} R (@PartialOrder.toPreorder.{u_2} R inst_1))
        (@OfNat.ofNat.{u_2} R (nat_lit 0)
          (@Zero.toOfNat0.{u_2} R (@MulZeroClass.toZero.{u_2} R (@instMulZeroClassOfSemiring.{u_2} R inst))))
        b)
    (hab :
      @Eq.{u_2 + 1} R
        (@HAdd.hAdd.{u_2, u_2, u_2} R R R
          (@instHAdd.{u_2} R (@Distrib.toAdd.{u_2} R (@instDistribOfSemiring.{u_2} R inst))) a b)
        (@OfNat.ofNat.{u_2} R (nat_lit 1)
          (@One.toOfNat1.{u_2} R
            (@AddMonoidWithOne.toOne.{u_2} R
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_2} R
                (@NonAssocSemiring.toAddCommMonoidWithOne.{u_2} R (@Semiring.toNonAssocSemiring.{u_2} R inst)))))))
    (x y :
      @Subtype.{u_3 + 1} M fun (x : M) =>
        @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) =>
  @Eq.trans.{u_3 + 1} M
    (@Subtype.val.{u_3 + 1} M
      (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x)
      (@Convexity.convexCombPair.{u_2, u_3} R
        (@Subtype.{u_3 + 1} M fun (x : M) =>
          @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x)
        inst_1 inst inst_2
        (@Convexity.instConvexSpaceSubtypeMem.{u_1, u_2, u_3} F R M inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
          inst_7 inst_8 inst_9 S)
        a b ha hb hab x y))
    (@Convexity.convexCombPair.{u_2, u_3} R M inst_1 inst inst_2 inst_8 a b ha hb hab
      (@Subtype.val.{u_3 + 1} M
        (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) x)
      (@Subtype.val.{u_3 + 1} M
        (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) y))
    (@HAdd.hAdd.{u_3, u_3, u_3} M M M
      (@instHAdd.{u_3} M
        (@AddCommMagma.toAdd.{u_3} M
          (@AddCommSemigroup.toAddCommMagma.{u_3} M (@AddCommMonoid.toAddCommSemigroup.{u_3} M inst_3))))
      (@HSMul.hSMul.{u_2, u_3, u_3} R M M
        (@instHSMul.{u_2, u_3} R M
          (@SMulZeroClass.toSMul.{u_2, u_3} R M
            (@AddZero.toZero.{u_3} M
              (@AddZeroClass.toAddZero.{u_3} M
                (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))))
            (@DistribSMul.toSMulZeroClass.{u_2, u_3} R M
              (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
              (@DistribMulAction.toDistribSMul.{u_2, u_3} R M (@Semiring.toMonoid.{u_2} R inst)
                (@AddCommMonoid.toAddMonoid.{u_3} M inst_3)
                (@Module.toDistribMulAction.{u_2, u_3} R M inst inst_3 inst_4)))))
        a
        (@Subtype.val.{u_3 + 1} M
          (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) x))
      (@HSMul.hSMul.{u_2, u_3, u_3} R M M
        (@instHSMul.{u_2, u_3} R M
          (@SMulZeroClass.toSMul.{u_2, u_3} R M
            (@AddZero.toZero.{u_3} M
              (@AddZeroClass.toAddZero.{u_3} M
                (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))))
            (@DistribSMul.toSMulZeroClass.{u_2, u_3} R M
              (@AddMonoid.toAddZeroClass.{u_3} M (@AddCommMonoid.toAddMonoid.{u_3} M inst_3))
              (@DistribMulAction.toDistribSMul.{u_2, u_3} R M (@Semiring.toMonoid.{u_2} R inst)
                (@AddCommMonoid.toAddMonoid.{u_3} M inst_3)
                (@Module.toDistribMulAction.{u_2, u_3} R M inst inst_3 inst_4)))))
        b
        (@Subtype.val.{u_3 + 1} M
          (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) y)))
    (@Convexity.subtypeVal_submodule_convexCombPair.{u_1, u_2, u_3} F R M inst inst_1 inst_2 inst_3 inst_4 inst_5 inst_6
      inst_7 inst_8 inst_9 S a b ha hb hab x y)
    (@Convexity.convexCombPair_eq_sum.{u_2, u_3} R M inst inst_1 inst_2 inst_3 inst_4 inst_8 inst_9 a b ha hb hab
      (@Subtype.val.{u_3 + 1} M
        (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) x)
      (@Subtype.val.{u_3 + 1} M
        (fun (x : M) => @Membership.mem.{u_3, u_1} M F (@SetLike.instMembership.{u_1, u_3} F M inst_5) S x) y))

#print axioms Discovery.witness
