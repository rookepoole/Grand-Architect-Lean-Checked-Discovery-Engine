import Mathlib.Analysis.Normed.Operator.BoundedLinearMaps

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2}
  [inst_1 : SeminormedAddCommGroup.{u_2} E]
  [inst_2 : @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1] {F : Type u_3}
  [inst_3 : SeminormedAddCommGroup.{u_3} F]
  [inst_4 : @NormedSpace.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3] (f : E → F),
  Iff
    (And
      (@IsLinearMap.{u_1, u_2, u_3} 𝕜 E F
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@SeminormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1 inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3 inst_4) f)
      (@Continuous.{u_2, u_3} E F
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E inst_1)))
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F inst_3)))
        f))
    (And
      (@IsLinearMap.{u_1, u_2, u_3} 𝕜 E F
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@SeminormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1 inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3 inst_4) f)
      (@Exists.{1} Real fun (M : Real) =>
        And (@LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) M)
          (∀ (x : E),
            @LE.le.{0} Real Real.instLE (@Norm.norm.{u_3} F (@SeminormedAddCommGroup.toNorm.{u_3} F inst_3) (f x))
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) M
                (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1) x))))) :=
fun {𝕜 : Type u_1} [inst : NontriviallyNormedField.{u_1} 𝕜] {E : Type u_2} [inst_1 : SeminormedAddCommGroup.{u_2} E]
    [inst_2 : @NormedSpace.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1] {F : Type u_3}
    [inst_3 : SeminormedAddCommGroup.{u_3} F]
    [inst_4 : @NormedSpace.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3] (f : E → F) =>
  @Iff.trans
    (And
      (@IsLinearMap.{u_1, u_2, u_3} 𝕜 E F
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@SeminormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1 inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3 inst_4) f)
      (@Continuous.{u_2, u_3} E F
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E inst_1)))
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F inst_3)))
        f))
    (@IsBoundedLinearMap.{u_1, u_2, u_3} 𝕜 E F
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
      inst_1 (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1 inst_2)
      inst_3 (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3 inst_4)
      f)
    (And
      (@IsLinearMap.{u_1, u_2, u_3} 𝕜 E F
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@SeminormedAddCommGroup.toAddCommGroup.{u_2} E inst_1))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@SeminormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1 inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3 inst_4) f)
      (@Exists.{1} Real fun (M : Real) =>
        And (@LT.lt.{0} Real Real.instLT (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero)) M)
          (∀ (x : E),
            @LE.le.{0} Real Real.instLE (@Norm.norm.{u_3} F (@SeminormedAddCommGroup.toNorm.{u_3} F inst_3) (f x))
              (@HMul.hMul.{0, 0, 0} Real Real Real (@instHMul.{0} Real Real.instMul) M
                (@Norm.norm.{u_2} E (@SeminormedAddCommGroup.toNorm.{u_2} E inst_1) x)))))
    (@IsBoundedLinearMap.isLinearMap_and_continuous_iff_isBoundedLinearMap.{u_1, u_2, u_3} 𝕜 inst E inst_1 inst_2 F
      inst_3 inst_4 f)
    (@isBoundedLinearMap_iff.{u_1, u_2, u_3} 𝕜 E F
      (@CommSemiring.toSemiring.{u_1} 𝕜
        (@Semifield.toCommSemiring.{u_1} 𝕜
          (@Field.toSemifield.{u_1} 𝕜
            (@NormedField.toField.{u_1} 𝕜 (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst)))))
      inst_1 (@NormedSpace.toModule.{u_1, u_2} 𝕜 E (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_1 inst_2)
      inst_3 (@NormedSpace.toModule.{u_1, u_3} 𝕜 F (@NontriviallyNormedField.toNormedField.{u_1} 𝕜 inst) inst_3 inst_4)
      f)

#print axioms Discovery.witness
