import Mathlib.Analysis.Calculus.TangentCone.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {𝕜 : Type u_1} {E : Type u_2} [inst : AddCommGroup.{u_2} E]
  [inst_1 : SMul.{u_1, u_2} 𝕜 E] [inst_2 : TopologicalSpace.{u_2} E] {s : Set.{u_2} E} {x : E}
  [@ContinuousAdd.{u_2} E inst_2
      (@AddCommMagma.toAdd.{u_2} E
        (@AddCommSemigroup.toAddCommMagma.{u_2} E
          (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst))))]
  [@ContinuousConstSMul.{u_1, u_2} 𝕜 E inst_2 inst_1],
  @Eq.{u_2 + 1} (Set.{u_2} E) (@tangentConeAt.{u_1, u_2} 𝕜 E inst inst_1 inst_2 (@closure.{u_2} E inst_2 s) x)
    (@Set.iInter.{u_2, u_2 + 1} E (Set.{u_2} E) fun (U : Set.{u_2} E) =>
      @Set.iInter.{u_2, 0} E
        (@Membership.mem.{u_2, u_2} (Set.{u_2} E) (Filter.{u_2} E) (@Filter.instMembership.{u_2} E)
          (@nhds.{u_2} E inst_2
            (@OfNat.ofNat.{u_2} E (nat_lit 0)
              (@Zero.toOfNat0.{u_2} E
                (@NegZeroClass.toZero.{u_2} E
                  (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                    (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                      (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                        (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E inst))))))))
          U)
        fun
          (h :
            @Membership.mem.{u_2, u_2} (Set.{u_2} E) (Filter.{u_2} E) (@Filter.instMembership.{u_2} E)
              (@nhds.{u_2} E inst_2
                (@OfNat.ofNat.{u_2} E (nat_lit 0)
                  (@Zero.toOfNat0.{u_2} E
                    (@NegZeroClass.toZero.{u_2} E
                      (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                        (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                          (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                            (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E inst))))))))
              U) =>
        @closure.{u_2} E inst_2
          (@HSMul.hSMul.{u_1, u_2, u_2} (Set.{u_1} 𝕜) (Set.{u_2} E) (Set.{u_2} E)
            (@instHSMul.{u_1, u_2} (Set.{u_1} 𝕜) (Set.{u_2} E) (@Set.smul.{u_1, u_2} 𝕜 E inst_1)) (@Set.univ.{u_1} 𝕜)
            (@Inter.inter.{u_2} (Set.{u_2} E) (@Set.instInter.{u_2} E) U
              (@Set.preimage.{u_2, u_2} E E
                (fun (x_1 : E) =>
                  @HAdd.hAdd.{u_2, u_2, u_2} E E E
                    (@instHAdd.{u_2} E
                      (@AddCommMagma.toAdd.{u_2} E
                        (@AddCommSemigroup.toAddCommMagma.{u_2} E
                          (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst)))))
                    x x_1)
                s)))) :=
fun {𝕜 : Type u_1} {E : Type u_2} [inst : AddCommGroup.{u_2} E] [inst_1 : SMul.{u_1, u_2} 𝕜 E]
    [inst_2 : TopologicalSpace.{u_2} E] {s : Set.{u_2} E} {x : E}
    [inst_3 :
      @ContinuousAdd.{u_2} E inst_2
        (@AddCommMagma.toAdd.{u_2} E
          (@AddCommSemigroup.toAddCommMagma.{u_2} E
            (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst))))]
    [inst_4 : @ContinuousConstSMul.{u_1, u_2} 𝕜 E inst_2 inst_1] =>
  @Eq.trans.{u_2 + 1} (Set.{u_2} E) (@tangentConeAt.{u_1, u_2} 𝕜 E inst inst_1 inst_2 (@closure.{u_2} E inst_2 s) x)
    (@tangentConeAt.{u_1, u_2} 𝕜 E inst inst_1 inst_2 s x)
    (@Set.iInter.{u_2, u_2 + 1} E (Set.{u_2} E) fun (U : Set.{u_2} E) =>
      @Set.iInter.{u_2, 0} E
        (@Membership.mem.{u_2, u_2} (Set.{u_2} E) (Filter.{u_2} E) (@Filter.instMembership.{u_2} E)
          (@nhds.{u_2} E inst_2
            (@OfNat.ofNat.{u_2} E (nat_lit 0)
              (@Zero.toOfNat0.{u_2} E
                (@NegZeroClass.toZero.{u_2} E
                  (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                    (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                      (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                        (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E inst))))))))
          U)
        fun
          (h :
            @Membership.mem.{u_2, u_2} (Set.{u_2} E) (Filter.{u_2} E) (@Filter.instMembership.{u_2} E)
              (@nhds.{u_2} E inst_2
                (@OfNat.ofNat.{u_2} E (nat_lit 0)
                  (@Zero.toOfNat0.{u_2} E
                    (@NegZeroClass.toZero.{u_2} E
                      (@SubNegZeroMonoid.toNegZeroClass.{u_2} E
                        (@SubtractionMonoid.toSubNegZeroMonoid.{u_2} E
                          (@SubtractionCommMonoid.toSubtractionMonoid.{u_2} E
                            (@AddCommGroup.toDivisionAddCommMonoid.{u_2} E inst))))))))
              U) =>
        @closure.{u_2} E inst_2
          (@HSMul.hSMul.{u_1, u_2, u_2} (Set.{u_1} 𝕜) (Set.{u_2} E) (Set.{u_2} E)
            (@instHSMul.{u_1, u_2} (Set.{u_1} 𝕜) (Set.{u_2} E) (@Set.smul.{u_1, u_2} 𝕜 E inst_1)) (@Set.univ.{u_1} 𝕜)
            (@Inter.inter.{u_2} (Set.{u_2} E) (@Set.instInter.{u_2} E) U
              (@Set.preimage.{u_2, u_2} E E
                (fun (x_1 : E) =>
                  @HAdd.hAdd.{u_2, u_2, u_2} E E E
                    (@instHAdd.{u_2} E
                      (@AddCommMagma.toAdd.{u_2} E
                        (@AddCommSemigroup.toAddCommMagma.{u_2} E
                          (@AddCommMonoid.toAddCommSemigroup.{u_2} E (@AddCommGroup.toAddCommMonoid.{u_2} E inst)))))
                    x x_1)
                s))))
    (@tangentConeAt_closure.{u_1, u_2} 𝕜 E inst inst_1 inst_2 s x inst_3 inst_4)
    (@tangentConeAt_eq_biInter_closure.{u_1, u_2} 𝕜 E inst inst_1 inst_2 s x)

#print axioms Discovery.witness
