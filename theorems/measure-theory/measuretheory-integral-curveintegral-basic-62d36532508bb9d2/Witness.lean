import Mathlib.MeasureTheory.Integral.CurveIntegral.Basic

theorem Discovery.witness.{u_1, u_2, u_3} : ∀ {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} [inst : RCLike.{u_1} 𝕜]
  [inst_1 : NormedAddCommGroup.{u_2} E]
  [inst_2 :
    @NormedSpace.{u_1, u_2} 𝕜 E (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
  [inst_3 : NormedAddCommGroup.{u_3} F]
  [inst_4 :
    @NormedSpace.{u_1, u_3} 𝕜 F (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
      (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)]
  {a b c d : E}
  (ω :
    E →
      @ContinuousLinearMap.{u_1, u_1, u_2, u_3} 𝕜 𝕜
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@CommSemiring.toSemiring.{u_1} 𝕜
          (@Semifield.toCommSemiring.{u_1} 𝕜
            (@Field.toSemifield.{u_1} 𝕜
              (@NormedField.toField.{u_1} 𝕜
                (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
        (@RingHom.id.{u_1} 𝕜
          (@Semiring.toNonAssocSemiring.{u_1} 𝕜
            (@CommSemiring.toSemiring.{u_1} 𝕜
              (@Semifield.toCommSemiring.{u_1} 𝕜
                (@Field.toSemifield.{u_1} 𝕜
                  (@NormedField.toField.{u_1} 𝕜
                    (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
        E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) F
        (@UniformSpace.toTopologicalSpace.{u_3} F
          (@PseudoMetricSpace.toUniformSpace.{u_3} F
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
        (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
        (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
        (@NormedSpace.toModule.{u_1, u_3} 𝕜 F
          (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
          (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4))
  (γ :
    @Path.{u_2} E
      (@UniformSpace.toTopologicalSpace.{u_2} E
        (@PseudoMetricSpace.toUniformSpace.{u_2} E
          (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
      a b)
  (hc : @Eq.{u_2 + 1} E c a) (hd : @Eq.{u_2 + 1} E d b),
  @Eq.{u_3 + 1} F
    (@curveIntegral.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 c d (fun (x : E) => ω x)
      (@Path.cast.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        a b γ c d hc hd))
    (@intervalIntegral.{u_3} F inst_3
      (@NormedSpace.restrictScalars.{0, u_1, u_3} Real 𝕜 F Real.normedField
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@RCLike.toNormedAlgebra.{u_1} 𝕜 inst) (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)
      (fun (t : Real) =>
        @curveIntegralFun.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 a b (fun (x : E) => ω x) γ t)
      (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
      (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
      (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace)) :=
fun {𝕜 : Type u_1} {E : Type u_2} {F : Type u_3} [inst : RCLike.{u_1} 𝕜] [inst_1 : NormedAddCommGroup.{u_2} E]
    [inst_2 :
      @NormedSpace.{u_1, u_2} 𝕜 E
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1)]
    [inst_3 : NormedAddCommGroup.{u_3} F]
    [inst_4 :
      @NormedSpace.{u_1, u_3} 𝕜 F
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3)]
    {a b c d : E}
    (ω :
      E →
        @ContinuousLinearMap.{u_1, u_1, u_2, u_3} 𝕜 𝕜
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@CommSemiring.toSemiring.{u_1} 𝕜
            (@Semifield.toCommSemiring.{u_1} 𝕜
              (@Field.toSemifield.{u_1} 𝕜
                (@NormedField.toField.{u_1} 𝕜
                  (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))
          (@RingHom.id.{u_1} 𝕜
            (@Semiring.toNonAssocSemiring.{u_1} 𝕜
              (@CommSemiring.toSemiring.{u_1} 𝕜
                (@Semifield.toCommSemiring.{u_1} 𝕜
                  (@Field.toSemifield.{u_1} 𝕜
                    (@NormedField.toField.{u_1} 𝕜
                      (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))))))))
          E
          (@UniformSpace.toTopologicalSpace.{u_2} E
            (@PseudoMetricSpace.toUniformSpace.{u_2} E
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
          (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst_1)) F
          (@UniformSpace.toTopologicalSpace.{u_3} F
            (@PseudoMetricSpace.toUniformSpace.{u_3} F
              (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_3} F
                (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3))))
          (@AddCommGroup.toAddCommMonoid.{u_3} F (@NormedAddCommGroup.toAddCommGroup.{u_3} F inst_3))
          (@NormedSpace.toModule.{u_1, u_2} 𝕜 E
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1) inst_2)
          (@NormedSpace.toModule.{u_1, u_3} 𝕜 F
            (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
            (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4))
    (γ :
      @Path.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        a b)
    (hc : @Eq.{u_2 + 1} E c a) (hd : @Eq.{u_2 + 1} E d b) =>
  @Eq.trans.{u_3 + 1} F
    (@curveIntegral.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 c d (fun (x : E) => ω x)
      (@Path.cast.{u_2} E
        (@UniformSpace.toTopologicalSpace.{u_2} E
          (@PseudoMetricSpace.toUniformSpace.{u_2} E
            (@SeminormedAddCommGroup.toPseudoMetricSpace.{u_2} E
              (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst_1))))
        a b γ c d hc hd))
    (@curveIntegral.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 a b (fun (x : E) => ω x) γ)
    (@intervalIntegral.{u_3} F inst_3
      (@NormedSpace.restrictScalars.{0, u_1, u_3} Real 𝕜 F Real.normedField
        (@DenselyNormedField.toNormedField.{u_1} 𝕜 (@RCLike.toDenselyNormedField.{u_1} 𝕜 inst))
        (@RCLike.toNormedAlgebra.{u_1} 𝕜 inst) (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_3} F inst_3) inst_4)
      (fun (t : Real) =>
        @curveIntegralFun.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 a b (fun (x : E) => ω x) γ t)
      (@OfNat.ofNat.{0} Real (nat_lit 0) (@Zero.toOfNat0.{0} Real Real.instZero))
      (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))
      (@MeasureTheory.MeasureSpace.volume.{0} Real Real.measureSpace))
    (@curveIntegral_cast.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 a b c d ω γ hc hd)
    (@curveIntegral_def'.{u_1, u_2, u_3} 𝕜 E F inst inst_1 inst_2 inst_3 inst_4 a b (fun (x : E) => ω x) γ)

#print axioms Discovery.witness
