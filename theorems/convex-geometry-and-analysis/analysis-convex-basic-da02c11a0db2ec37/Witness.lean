import Mathlib.Analysis.Convex.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : Ring.{u_1} 𝕜]
  [inst_1 : PartialOrder.{u_1} 𝕜] [inst_2 : AddCommGroup.{u_2} E]
  [inst_3 :
    @_root_.Module.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst) (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)]
  {s : Set.{u_2} E} (a : E),
  Iff
    (@Convex.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst) inst_1 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)
      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
        (@AddZero.toZero.{u_2} E
          (@AddZeroClass.toAddZero.{u_2} E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
          (@AddMonoid.toAddZeroClass.{u_2} E
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2))))
          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2)))
            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3))))
      (@HVAdd.hVAdd.{u_2, u_2, u_2} E (Set.{u_2} E) (Set.{u_2} E)
        (@instHVAdd.{u_2, u_2} E (Set.{u_2} E)
          (@Set.vaddSet.{u_2, u_2} E E
            (@instVAddOfAdd.{u_2} E
              (@AddCommMagma.toAdd.{u_2} E
                (@AddCommSemigroup.toAddCommMagma.{u_2} E
                  (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))))
        a s))
    (@Set.Pairwise.{u_2} E s fun (x y : E) =>
      ∀ ⦃a b : 𝕜⦄,
        @LT.lt.{u_1} 𝕜 (@Preorder.toLT.{u_1} 𝕜 (@PartialOrder.toPreorder.{u_1} 𝕜 inst_1))
            (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
              (@Zero.toOfNat0.{u_1} 𝕜
                (@MulZeroClass.toZero.{u_1} 𝕜 (@instMulZeroClassOfSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst)))))
            a →
          @LT.lt.{u_1} 𝕜 (@Preorder.toLT.{u_1} 𝕜 (@PartialOrder.toPreorder.{u_1} 𝕜 inst_1))
              (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
                (@Zero.toOfNat0.{u_1} 𝕜
                  (@MulZeroClass.toZero.{u_1} 𝕜 (@instMulZeroClassOfSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst)))))
              b →
            @Eq.{u_1 + 1} 𝕜
                (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                  (@instHAdd.{u_1} 𝕜
                    (@Distrib.toAdd.{u_1} 𝕜 (@instDistribOfSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))))
                  a b)
                (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 1)
                  (@One.toOfNat1.{u_1} 𝕜
                    (@AddMonoidWithOne.toOne.{u_1} 𝕜
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} 𝕜
                        (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} 𝕜
                          (@Semiring.toNonAssocSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))))))) →
              @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) s
                (@HAdd.hAdd.{u_2, u_2, u_2} E E E
                  (@instHAdd.{u_2} E
                    (@AddCommMagma.toAdd.{u_2} E
                      (@AddCommSemigroup.toAddCommMagma.{u_2} E
                        (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))
                  (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                    (@instHSMul.{u_1, u_2} 𝕜 E
                      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                        (@AddZero.toZero.{u_2} E
                          (@AddZeroClass.toAddZero.{u_2} E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))
                        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                          (@AddMonoid.toAddZeroClass.{u_2} E
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))
                          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2))
                            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3)))))
                    a x)
                  (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                    (@instHSMul.{u_1, u_2} 𝕜 E
                      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                        (@AddZero.toZero.{u_2} E
                          (@AddZeroClass.toAddZero.{u_2} E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))
                        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                          (@AddMonoid.toAddZeroClass.{u_2} E
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))
                          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2))
                            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3)))))
                    b y))) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : Ring.{u_1} 𝕜] [inst_1 : PartialOrder.{u_1} 𝕜] [inst_2 : AddCommGroup.{u_2} E]
    [inst_3 :
      @_root_.Module.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst) (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)]
    {s : Set.{u_2} E} (a : E) =>
  @Iff.trans
    (@Convex.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst) inst_1 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)
      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
        (@AddZero.toZero.{u_2} E
          (@AddZeroClass.toAddZero.{u_2} E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
          (@AddMonoid.toAddZeroClass.{u_2} E
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2))))
          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2)))
            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3))))
      (@HVAdd.hVAdd.{u_2, u_2, u_2} E (Set.{u_2} E) (Set.{u_2} E)
        (@instHVAdd.{u_2, u_2} E (Set.{u_2} E)
          (@Set.vaddSet.{u_2, u_2} E E
            (@instVAddOfAdd.{u_2} E
              (@AddCommMagma.toAdd.{u_2} E
                (@AddCommSemigroup.toAddCommMagma.{u_2} E
                  (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))))
        a s))
    (@Convex.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst) inst_1 (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)
      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
        (@AddZero.toZero.{u_2} E
          (@AddZeroClass.toAddZero.{u_2} E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2))))))
        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
          (@AddMonoid.toAddZeroClass.{u_2} E
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2))))
          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
            (@SubNegMonoid.toAddMonoid.{u_2} E
              (@AddGroup.toSubNegMonoid.{u_2} E (@AddCommGroup.toAddGroup.{u_2} E inst_2)))
            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3))))
      s)
    (@Set.Pairwise.{u_2} E s fun (x y : E) =>
      ∀ ⦃a b : 𝕜⦄,
        @LT.lt.{u_1} 𝕜 (@Preorder.toLT.{u_1} 𝕜 (@PartialOrder.toPreorder.{u_1} 𝕜 inst_1))
            (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
              (@Zero.toOfNat0.{u_1} 𝕜
                (@MulZeroClass.toZero.{u_1} 𝕜 (@instMulZeroClassOfSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst)))))
            a →
          @LT.lt.{u_1} 𝕜 (@Preorder.toLT.{u_1} 𝕜 (@PartialOrder.toPreorder.{u_1} 𝕜 inst_1))
              (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 0)
                (@Zero.toOfNat0.{u_1} 𝕜
                  (@MulZeroClass.toZero.{u_1} 𝕜 (@instMulZeroClassOfSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst)))))
              b →
            @Eq.{u_1 + 1} 𝕜
                (@HAdd.hAdd.{u_1, u_1, u_1} 𝕜 𝕜 𝕜
                  (@instHAdd.{u_1} 𝕜
                    (@Distrib.toAdd.{u_1} 𝕜 (@instDistribOfSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))))
                  a b)
                (@OfNat.ofNat.{u_1} 𝕜 (nat_lit 1)
                  (@One.toOfNat1.{u_1} 𝕜
                    (@AddMonoidWithOne.toOne.{u_1} 𝕜
                      (@AddCommMonoidWithOne.toAddMonoidWithOne.{u_1} 𝕜
                        (@NonAssocSemiring.toAddCommMonoidWithOne.{u_1} 𝕜
                          (@Semiring.toNonAssocSemiring.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))))))) →
              @Membership.mem.{u_2, u_2} E (Set.{u_2} E) (@Set.instMembership.{u_2} E) s
                (@HAdd.hAdd.{u_2, u_2, u_2} E E E
                  (@instHAdd.{u_2} E
                    (@AddCommMagma.toAdd.{u_2} E
                      (@AddCommSemigroup.toAddCommMagma.{u_2} E
                        (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))
                  (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                    (@instHSMul.{u_1, u_2} 𝕜 E
                      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                        (@AddZero.toZero.{u_2} E
                          (@AddZeroClass.toAddZero.{u_2} E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))
                        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                          (@AddMonoid.toAddZeroClass.{u_2} E
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))
                          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2))
                            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3)))))
                    a x)
                  (@HSMul.hSMul.{u_1, u_2, u_2} 𝕜 E E
                    (@instHSMul.{u_1, u_2} 𝕜 E
                      (@SMulZeroClass.toSMul.{u_1, u_2} 𝕜 E
                        (@AddZero.toZero.{u_2} E
                          (@AddZeroClass.toAddZero.{u_2} E
                            (@AddMonoid.toAddZeroClass.{u_2} E
                              (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))))
                        (@DistribSMul.toSMulZeroClass.{u_1, u_2} 𝕜 E
                          (@AddMonoid.toAddZeroClass.{u_2} E
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2)))
                          (@DistribMulAction.toDistribSMul.{u_1, u_2} 𝕜 E
                            (@Semiring.toMonoid.{u_1} 𝕜 (@Ring.toSemiring.{u_1} 𝕜 inst))
                            (@AddCommMonoid.toAddMonoid.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2))
                            (@Module.toDistribMulAction.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst)
                              (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3)))))
                    b y)))
    (@convex_vadd.{u_1, u_2} 𝕜 E inst inst_1 inst_2 inst_3 s a)
    (@convex_iff_pairwise_pos.{u_1, u_2} 𝕜 E (@Ring.toSemiring.{u_1} 𝕜 inst) inst_1
      (@AddCommGroup.toAddCommMonoid.{u_2} E inst_2) inst_3 s)

#print axioms Discovery.witness
