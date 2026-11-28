import Mathlib.Analysis.Normed.Operator.Compact.Basic

theorem Discovery.witness.{u_3, u_4, u_6} : ∀ {M₁ : Type u_3} {M₂ : Type u_4} [inst : TopologicalSpace.{u_3} M₁]
  [inst_1 : AddCommMonoid.{u_3} M₁] [inst_2 : TopologicalSpace.{u_4} M₂] [inst_3 : AddCommMonoid.{u_4} M₂]
  {S : Type u_6} [inst_4 : Group.{u_6} S]
  [inst_5 :
    @DistribMulAction.{u_6, u_4} S M₂ (@DivInvMonoid.toMonoid.{u_6} S (@Group.toDivInvMonoid.{u_6} S inst_4))
      (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3)]
  [@ContinuousConstSMul.{u_6, u_4} S M₂ inst_2
      (@SMulZeroClass.toSMul.{u_6, u_4} S M₂
        (@AddZero.toZero.{u_4} M₂
          (@AddZeroClass.toAddZero.{u_4} M₂
            (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))))
        (@DistribSMul.toSMulZeroClass.{u_6, u_4} S M₂
          (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))
          (@DistribMulAction.toDistribSMul.{u_6, u_4} S M₂
            (@DivInvMonoid.toMonoid.{u_6} S (@Group.toDivInvMonoid.{u_6} S inst_4))
            (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3) inst_5)))]
  {f : M₁ → M₂} (c : S),
  Iff
    (@IsCompactOperator.{u_3, u_4} M₁ M₂
      (@AddZero.toZero.{u_3} M₁
        (@AddZeroClass.toAddZero.{u_3} M₁
          (@AddMonoid.toAddZeroClass.{u_3} M₁ (@AddCommMonoid.toAddMonoid.{u_3} M₁ inst_1))))
      inst inst_2
      (@HSMul.hSMul.{u_6, max u_3 u_4, max u_3 u_4} S (M₁ → M₂) (M₁ → M₂)
        (@instHSMul.{u_6, max u_3 u_4} S (M₁ → M₂)
          (@Function.hasSMul.{u_3, u_6, u_4} M₁ S M₂
            (@SMulZeroClass.toSMul.{u_6, u_4} S M₂
              (@AddZero.toZero.{u_4} M₂
                (@AddZeroClass.toAddZero.{u_4} M₂
                  (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))))
              (@DistribSMul.toSMulZeroClass.{u_6, u_4} S M₂
                (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))
                (@DistribMulAction.toDistribSMul.{u_6, u_4} S M₂
                  (@DivInvMonoid.toMonoid.{u_6} S (@Group.toDivInvMonoid.{u_6} S inst_4))
                  (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3) inst_5)))))
        c f))
    (@Exists.{u_3 + 1} (Set.{u_3} M₁) fun (V : Set.{u_3} M₁) =>
      And
        (@Membership.mem.{u_3, u_3} (Set.{u_3} M₁) (Filter.{u_3} M₁) (@Filter.instMembership.{u_3} M₁)
          (@nhds.{u_3} M₁ inst
            (@OfNat.ofNat.{u_3} M₁ (nat_lit 0)
              (@Zero.toOfNat0.{u_3} M₁
                (@AddZero.toZero.{u_3} M₁
                  (@AddZeroClass.toAddZero.{u_3} M₁
                    (@AddMonoid.toAddZeroClass.{u_3} M₁ (@AddCommMonoid.toAddMonoid.{u_3} M₁ inst_1)))))))
          V)
        (@Exists.{u_4 + 1} (Set.{u_4} M₂) fun (K : Set.{u_4} M₂) =>
          And (@IsCompact.{u_4} M₂ inst_2 K)
            (@LE.le.{u_4} (Set.{u_4} M₂) (@Set.instLE.{u_4} M₂) (@Set.image.{u_3, u_4} M₁ M₂ f V) K))) :=
fun {M₁ : Type u_3} {M₂ : Type u_4} [inst : TopologicalSpace.{u_3} M₁] [inst_1 : AddCommMonoid.{u_3} M₁]
    [inst_2 : TopologicalSpace.{u_4} M₂] [inst_3 : AddCommMonoid.{u_4} M₂] {S : Type u_6} [inst_4 : Group.{u_6} S]
    [inst_5 :
      @DistribMulAction.{u_6, u_4} S M₂ (@DivInvMonoid.toMonoid.{u_6} S (@Group.toDivInvMonoid.{u_6} S inst_4))
        (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3)]
    [inst_6 :
      @ContinuousConstSMul.{u_6, u_4} S M₂ inst_2
        (@SMulZeroClass.toSMul.{u_6, u_4} S M₂
          (@AddZero.toZero.{u_4} M₂
            (@AddZeroClass.toAddZero.{u_4} M₂
              (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))))
          (@DistribSMul.toSMulZeroClass.{u_6, u_4} S M₂
            (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))
            (@DistribMulAction.toDistribSMul.{u_6, u_4} S M₂
              (@DivInvMonoid.toMonoid.{u_6} S (@Group.toDivInvMonoid.{u_6} S inst_4))
              (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3) inst_5)))]
    {f : M₁ → M₂} (c : S) =>
  @Iff.trans
    (@IsCompactOperator.{u_3, u_4} M₁ M₂
      (@AddZero.toZero.{u_3} M₁
        (@AddZeroClass.toAddZero.{u_3} M₁
          (@AddMonoid.toAddZeroClass.{u_3} M₁ (@AddCommMonoid.toAddMonoid.{u_3} M₁ inst_1))))
      inst inst_2
      (@HSMul.hSMul.{u_6, max u_3 u_4, max u_3 u_4} S (M₁ → M₂) (M₁ → M₂)
        (@instHSMul.{u_6, max u_3 u_4} S (M₁ → M₂)
          (@Function.hasSMul.{u_3, u_6, u_4} M₁ S M₂
            (@SMulZeroClass.toSMul.{u_6, u_4} S M₂
              (@AddZero.toZero.{u_4} M₂
                (@AddZeroClass.toAddZero.{u_4} M₂
                  (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))))
              (@DistribSMul.toSMulZeroClass.{u_6, u_4} S M₂
                (@AddMonoid.toAddZeroClass.{u_4} M₂ (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3))
                (@DistribMulAction.toDistribSMul.{u_6, u_4} S M₂
                  (@DivInvMonoid.toMonoid.{u_6} S (@Group.toDivInvMonoid.{u_6} S inst_4))
                  (@AddCommMonoid.toAddMonoid.{u_4} M₂ inst_3) inst_5)))))
        c f))
    (@IsCompactOperator.{u_3, u_4} M₁ M₂
      (@AddZero.toZero.{u_3} M₁
        (@AddZeroClass.toAddZero.{u_3} M₁
          (@AddMonoid.toAddZeroClass.{u_3} M₁ (@AddCommMonoid.toAddMonoid.{u_3} M₁ inst_1))))
      inst inst_2 f)
    (@Exists.{u_3 + 1} (Set.{u_3} M₁) fun (V : Set.{u_3} M₁) =>
      And
        (@Membership.mem.{u_3, u_3} (Set.{u_3} M₁) (Filter.{u_3} M₁) (@Filter.instMembership.{u_3} M₁)
          (@nhds.{u_3} M₁ inst
            (@OfNat.ofNat.{u_3} M₁ (nat_lit 0)
              (@Zero.toOfNat0.{u_3} M₁
                (@AddZero.toZero.{u_3} M₁
                  (@AddZeroClass.toAddZero.{u_3} M₁
                    (@AddMonoid.toAddZeroClass.{u_3} M₁ (@AddCommMonoid.toAddMonoid.{u_3} M₁ inst_1)))))))
          V)
        (@Exists.{u_4 + 1} (Set.{u_4} M₂) fun (K : Set.{u_4} M₂) =>
          And (@IsCompact.{u_4} M₂ inst_2 K)
            (@LE.le.{u_4} (Set.{u_4} M₂) (@Set.instLE.{u_4} M₂) (@Set.image.{u_3, u_4} M₁ M₂ f V) K)))
    (@IsCompactOperator.smul_iff.{u_3, u_4, u_6} M₁ M₂ inst inst_1 inst_2 inst_3 S inst_4 inst_5 inst_6 f c)
    (@isCompactOperator_iff_exists_mem_nhds_image_subset_compact.{u_3, u_4} M₁ M₂ inst inst_1 inst_2 f)

#print axioms Discovery.witness
