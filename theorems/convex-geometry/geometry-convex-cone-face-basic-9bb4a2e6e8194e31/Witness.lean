import Mathlib.Geometry.Convex.Cone.Face.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {R : Type u_1} {M : Type u_2} {N : Type u_3} [inst : Semiring.{u_1} R]
  [inst_1 : PartialOrder.{u_1} R] [inst_2 : @IsOrderedRing.{u_1} R inst inst_1] [inst_3 : AddCommGroup.{u_2} M]
  [inst_4 : @_root_.Module.{u_1, u_2} R M inst (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)]
  {C F : @PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4}
  [inst_5 : AddCommGroup.{u_3} N]
  [inst_6 : @_root_.Module.{u_1, u_3} R N inst (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5)]
  {f :
    @LinearMap.{u_1, u_1, u_3, u_2} R R inst inst (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)) N M
      (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_6 inst_4}
  (hf :
    @Function.Surjective.{u_3 + 1, u_2 + 1} N M
      (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_3 + 1, u_2 + 1}
        (@LinearMap.{u_1, u_1, u_3, u_2} R R inst inst (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst))
          N M (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_6
          inst_4)
        N (fun (x : N) => M)
        (@LinearMap.instFunLike.{u_1, u_1, u_3, u_2} R R N M inst inst (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5)
          (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_6 inst_4
          (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)))
        f)),
  Iff
    (@PointedCone.IsFaceOf.{u_1, u_3} R N inst inst_1 inst_2 inst_5 inst_6
      (@PointedCone.comap.{u_1, u_3, u_2} R N M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) inst_6
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4 f F)
      (@PointedCone.comap.{u_1, u_3, u_2} R N M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) inst_6
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4 f C))
    (And
      (@LE.le.{u_2}
        (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
        (@Preorder.toLE.{u_2}
          (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
          (@PartialOrder.toPreorder.{u_2}
            (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
            (@Submodule.instPartialOrder.{u_1, u_2}
              (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
              M
              (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
              (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                inst_4))))
        F C)
      (∀ {x y : M} {a : R},
        @Membership.mem.{u_2, u_2} M
            (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
            (@SetLike.instMembership.{u_2, u_2}
              (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4) M
              (@Submodule.setLike.{u_1, u_2}
                (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                  (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                M
                (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                  (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                  (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                  inst_4)))
            C x →
          @Membership.mem.{u_2, u_2} M
              (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
              (@SetLike.instMembership.{u_2, u_2}
                (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4) M
                (@Submodule.setLike.{u_1, u_2}
                  (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                    (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                  M
                  (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                    (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                    (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                  (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                  (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                    inst_4)))
              C y →
            @LT.lt.{u_1} R (@Preorder.toLT.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1))
                (@OfNat.ofNat.{u_1} R (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))))
                a →
              @Membership.mem.{u_2, u_2} M
                  (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
                  (@SetLike.instMembership.{u_2, u_2}
                    (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      inst_4)
                    M
                    (@Submodule.setLike.{u_1, u_2}
                      (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                        (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                      M
                      (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                        (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                        (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)))
                  F
                  (@HAdd.hAdd.{u_2, u_2, u_2} M M M
                    (@instHAdd.{u_2} M
                      (@AddCommMagma.toAdd.{u_2} M
                        (@AddCommSemigroup.toAddCommMagma.{u_2} M
                          (@AddCommMonoid.toAddCommSemigroup.{u_2} M (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)))))
                    (@HSMul.hSMul.{u_1, u_2, u_2} R M M
                      (@instHSMul.{u_1, u_2} R M
                        (@SMulZeroClass.toSMul.{u_1, u_2} R M
                          (@AddZero.toZero.{u_2} M
                            (@AddZeroClass.toAddZero.{u_2} M
                              (@AddMonoid.toAddZeroClass.{u_2} M
                                (@SubNegMonoid.toAddMonoid.{u_2} M
                                  (@AddGroup.toSubNegMonoid.{u_2} M (@AddCommGroup.toAddGroup.{u_2} M inst_3))))))
                          (@DistribSMul.toSMulZeroClass.{u_1, u_2} R M
                            (@AddMonoid.toAddZeroClass.{u_2} M
                              (@SubNegMonoid.toAddMonoid.{u_2} M
                                (@AddGroup.toSubNegMonoid.{u_2} M (@AddCommGroup.toAddGroup.{u_2} M inst_3))))
                            (@DistribMulAction.toDistribSMul.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R inst)
                              (@SubNegMonoid.toAddMonoid.{u_2} M
                                (@AddGroup.toSubNegMonoid.{u_2} M (@AddCommGroup.toAddGroup.{u_2} M inst_3)))
                              (@Module.toDistribMulAction.{u_1, u_2} R M inst
                                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)))))
                      a x)
                    y) →
                @Membership.mem.{u_2, u_2} M
                  (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
                  (@SetLike.instMembership.{u_2, u_2}
                    (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      inst_4)
                    M
                    (@Submodule.setLike.{u_1, u_2}
                      (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                        (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                      M
                      (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                        (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                        (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)))
                  F x)) :=
fun {R : Type u_1} {M : Type u_2} {N : Type u_3} [inst : Semiring.{u_1} R] [inst_1 : PartialOrder.{u_1} R]
    [inst_2 : @IsOrderedRing.{u_1} R inst inst_1] [inst_3 : AddCommGroup.{u_2} M]
    [inst_4 : @_root_.Module.{u_1, u_2} R M inst (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)]
    {C F : @PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4}
    [inst_5 : AddCommGroup.{u_3} N]
    [inst_6 : @_root_.Module.{u_1, u_3} R N inst (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5)]
    {f :
      @LinearMap.{u_1, u_1, u_3, u_2} R R inst inst (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)) N
        M (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_6 inst_4}
    (hf :
      @Function.Surjective.{u_3 + 1, u_2 + 1} N M
        (@DFunLike.coe.{max (u_2 + 1) (u_3 + 1), u_3 + 1, u_2 + 1}
          (@LinearMap.{u_1, u_1, u_3, u_2} R R inst inst
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)) N M
            (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_6 inst_4)
          N (fun (x : N) => M)
          (@LinearMap.instFunLike.{u_1, u_1, u_3, u_2} R R N M inst inst (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5)
            (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_6 inst_4
            (@RingHom.id.{u_1} R (@Semiring.toNonAssocSemiring.{u_1} R inst)))
          f)) =>
  @Iff.trans
    (@PointedCone.IsFaceOf.{u_1, u_3} R N inst inst_1 inst_2 inst_5 inst_6
      (@PointedCone.comap.{u_1, u_3, u_2} R N M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) inst_6
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4 f F)
      (@PointedCone.comap.{u_1, u_3, u_2} R N M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_3} N inst_5) inst_6
        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4 f C))
    (@PointedCone.IsFaceOf.{u_1, u_2} R M inst inst_1 inst_2 inst_3 inst_4 F C)
    (And
      (@LE.le.{u_2}
        (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
        (@Preorder.toLE.{u_2}
          (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
          (@PartialOrder.toPreorder.{u_2}
            (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
            (@Submodule.instPartialOrder.{u_1, u_2}
              (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
              M
              (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
              (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
              (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                inst_4))))
        F C)
      (∀ {x y : M} {a : R},
        @Membership.mem.{u_2, u_2} M
            (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
            (@SetLike.instMembership.{u_2, u_2}
              (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4) M
              (@Submodule.setLike.{u_1, u_2}
                (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                  (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                M
                (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                  (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                  (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                  inst_4)))
            C x →
          @Membership.mem.{u_2, u_2} M
              (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
              (@SetLike.instMembership.{u_2, u_2}
                (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4) M
                (@Submodule.setLike.{u_1, u_2}
                  (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                    (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                  M
                  (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                    (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                    (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                  (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                  (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                    inst_4)))
              C y →
            @LT.lt.{u_1} R (@Preorder.toLT.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1))
                (@OfNat.ofNat.{u_1} R (nat_lit 0)
                  (@Zero.toOfNat0.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))))
                a →
              @Membership.mem.{u_2, u_2} M
                  (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
                  (@SetLike.instMembership.{u_2, u_2}
                    (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      inst_4)
                    M
                    (@Submodule.setLike.{u_1, u_2}
                      (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                        (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                      M
                      (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                        (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                        (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)))
                  F
                  (@HAdd.hAdd.{u_2, u_2, u_2} M M M
                    (@instHAdd.{u_2} M
                      (@AddCommMagma.toAdd.{u_2} M
                        (@AddCommSemigroup.toAddCommMagma.{u_2} M
                          (@AddCommMonoid.toAddCommSemigroup.{u_2} M (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)))))
                    (@HSMul.hSMul.{u_1, u_2, u_2} R M M
                      (@instHSMul.{u_1, u_2} R M
                        (@SMulZeroClass.toSMul.{u_1, u_2} R M
                          (@AddZero.toZero.{u_2} M
                            (@AddZeroClass.toAddZero.{u_2} M
                              (@AddMonoid.toAddZeroClass.{u_2} M
                                (@SubNegMonoid.toAddMonoid.{u_2} M
                                  (@AddGroup.toSubNegMonoid.{u_2} M (@AddCommGroup.toAddGroup.{u_2} M inst_3))))))
                          (@DistribSMul.toSMulZeroClass.{u_1, u_2} R M
                            (@AddMonoid.toAddZeroClass.{u_2} M
                              (@SubNegMonoid.toAddMonoid.{u_2} M
                                (@AddGroup.toSubNegMonoid.{u_2} M (@AddCommGroup.toAddGroup.{u_2} M inst_3))))
                            (@DistribMulAction.toDistribSMul.{u_1, u_2} R M (@Semiring.toMonoid.{u_1} R inst)
                              (@SubNegMonoid.toAddMonoid.{u_2} M
                                (@AddGroup.toSubNegMonoid.{u_2} M (@AddCommGroup.toAddGroup.{u_2} M inst_3)))
                              (@Module.toDistribMulAction.{u_1, u_2} R M inst
                                (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)))))
                      a x)
                    y) →
                @Membership.mem.{u_2, u_2} M
                  (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)
                  (@SetLike.instMembership.{u_2, u_2}
                    (@PointedCone.{u_1, u_2} R M inst inst_1 inst_2 (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      inst_4)
                    M
                    (@Submodule.setLike.{u_1, u_2}
                      (@Nonneg.{u_1} R (@MulZeroClass.toZero.{u_1} R (@instMulZeroClassOfSemiring.{u_1} R inst))
                        (@Preorder.toLE.{u_1} R (@PartialOrder.toPreorder.{u_1} R inst_1)))
                      M
                      (@Nonneg.semiring.{u_1} R inst inst_1 (@IsOrderedRing.toZeroLEOneClass.{u_1} R inst inst_1 inst_2)
                        (@PointedCone._proof_1.{u_1} R inst inst_1 inst_2)
                        (@IsOrderedRing.toPosMulMono.{u_1} R inst inst_1 inst_2))
                      (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3)
                      (@Nonneg.instModule.{u_1, u_2} R M inst inst_1 inst_2
                        (@AddCommGroup.toAddCommMonoid.{u_2} M inst_3) inst_4)))
                  F x))
    (@PointedCone.isFaceOf_comap_iff.{u_1, u_2, u_3} R M N inst inst_1 inst_2 inst_3 inst_4 C F inst_5 inst_6 f hf)
    (@PointedCone.isFaceOf_iff.{u_1, u_2} R M inst inst_1 inst_2 inst_3 inst_4 F C)

#print axioms Discovery.witness
