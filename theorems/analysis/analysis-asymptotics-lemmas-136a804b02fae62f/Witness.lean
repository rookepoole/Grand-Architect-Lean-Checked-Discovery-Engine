import Mathlib.Analysis.Asymptotics.Lemmas

theorem Discovery.witness.{u_4, u_15, u_16} : ∀ {F : Type u_4} [inst : Norm.{u_4} F] {α : Type u_15} {E : Type u_16}
  [inst_1 : NormedAddCommGroup.{u_16} E] [inst_2 : One.{u_4} F] [@NormOneClass.{u_4} F inst inst_2]
  [inst : TopologicalSpace.{u_15} α] {f : α → E} {x : α},
  Iff
    (@ContinuousAt.{u_15, u_16} α E inst
      (@UniformSpace.toTopologicalSpace.{u_16} E
        (@PseudoMetricSpace.toUniformSpace.{u_16} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_16} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1))))
      f x)
    (@Filter.Tendsto.{u_15, u_16} α E
      (fun (x_1 : α) =>
        @HSub.hSub.{u_16, u_16, u_16} E E E
          (@instHSub.{u_16} E
            (@SubNegMonoid.toSub.{u_16} E
              (@AddGroup.toSubNegMonoid.{u_16} E
                (@AddCommGroup.toAddGroup.{u_16} E (@NormedAddCommGroup.toAddCommGroup.{u_16} E inst_1)))))
          (f x_1) (f x))
      (@nhds.{u_15} α inst x)
      (@nhds.{u_16} E
        (@UniformSpace.toTopologicalSpace.{u_16} E
          (@PseudoMetricSpace.toUniformSpace.{u_16} E
            (@SeminormedAddGroup.toPseudoMetricSpace.{u_16} E
              (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_16} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1)))))
        (@OfNat.ofNat.{u_16} E (nat_lit 0)
          (@Zero.toOfNat0.{u_16} E
            (@NegZeroClass.toZero.{u_16} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_16} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_16} E
                  (@AddGroup.toSubtractionMonoid.{u_16} E
                    (@SeminormedAddGroup.toAddGroup.{u_16} E
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_16} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1))))))))))) :=
fun {F : Type u_4} [inst : Norm.{u_4} F] {α : Type u_15} {E : Type u_16} [inst_1 : NormedAddCommGroup.{u_16} E]
    [inst_2 : One.{u_4} F] [inst_3 : @NormOneClass.{u_4} F inst inst_2] [inst_4 : TopologicalSpace.{u_15} α] {f : α → E}
    {x : α} =>
  @Iff.trans
    (@ContinuousAt.{u_15, u_16} α E inst_4
      (@UniformSpace.toTopologicalSpace.{u_16} E
        (@PseudoMetricSpace.toUniformSpace.{u_16} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_16} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1))))
      f x)
    (@Asymptotics.IsLittleO.{u_15, u_16, u_4} α E F (@NormedAddCommGroup.toNorm.{u_16} E inst_1) inst
      (@nhds.{u_15} α inst_4 x)
      (fun (x_1 : α) =>
        @HSub.hSub.{u_16, u_16, u_16} E E E
          (@instHSub.{u_16} E
            (@SubNegMonoid.toSub.{u_16} E
              (@AddGroup.toSubNegMonoid.{u_16} E
                (@AddCommGroup.toAddGroup.{u_16} E (@NormedAddCommGroup.toAddCommGroup.{u_16} E inst_1)))))
          (f x_1) (f x))
      fun (x : α) => @OfNat.ofNat.{u_4} F (nat_lit 1) (@One.toOfNat1.{u_4} F inst_2))
    (@Filter.Tendsto.{u_15, u_16} α E
      (fun (x_1 : α) =>
        @HSub.hSub.{u_16, u_16, u_16} E E E
          (@instHSub.{u_16} E
            (@SubNegMonoid.toSub.{u_16} E
              (@AddGroup.toSubNegMonoid.{u_16} E
                (@AddCommGroup.toAddGroup.{u_16} E (@NormedAddCommGroup.toAddCommGroup.{u_16} E inst_1)))))
          (f x_1) (f x))
      (@nhds.{u_15} α inst_4 x)
      (@nhds.{u_16} E
        (@UniformSpace.toTopologicalSpace.{u_16} E
          (@PseudoMetricSpace.toUniformSpace.{u_16} E
            (@SeminormedAddGroup.toPseudoMetricSpace.{u_16} E
              (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_16} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1)))))
        (@OfNat.ofNat.{u_16} E (nat_lit 0)
          (@Zero.toOfNat0.{u_16} E
            (@NegZeroClass.toZero.{u_16} E
              (@SubNegZeroMonoid.toNegZeroClass.{u_16} E
                (@SubtractionMonoid.toSubNegZeroMonoid.{u_16} E
                  (@AddGroup.toSubtractionMonoid.{u_16} E
                    (@SeminormedAddGroup.toAddGroup.{u_16} E
                      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_16} E
                        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1)))))))))))
    (@Asymptotics.continuousAt_iff_isLittleO.{u_4, u_15, u_16} F inst α E inst_1 inst_2 inst_3 inst_4 f x)
    (@Asymptotics.isLittleO_one_iff.{u_15, u_4, u_16} α F E inst
      (@SeminormedAddCommGroup.toSeminormedAddGroup.{u_16} E
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_16} E inst_1))
      (@nhds.{u_15} α inst_4 x) inst_2 inst_3 fun (x_1 : α) =>
      @HSub.hSub.{u_16, u_16, u_16} E E E
        (@instHSub.{u_16} E
          (@SubNegMonoid.toSub.{u_16} E
            (@AddGroup.toSubNegMonoid.{u_16} E
              (@AddCommGroup.toAddGroup.{u_16} E (@NormedAddCommGroup.toAddCommGroup.{u_16} E inst_1)))))
        (f x_1) (f x))

#print axioms Discovery.witness
