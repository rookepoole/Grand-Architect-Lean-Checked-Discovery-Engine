import Mathlib.MeasureTheory.Integral.Average

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {E : Type u_2} {m0 : MeasurableSpace.{u_1} α}
  [inst : NormedAddCommGroup.{u_2} E]
  [inst_1 : @NormedSpace.{0, u_2} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst)]
  {μ : @MeasureTheory.Measure.{u_1} α m0} {f g : α → E}
  (h :
    @Filter.EventuallyEq.{u_1, u_2} α E
      (@MeasureTheory.ae.{u_1, u_1} α (@MeasureTheory.Measure.{u_1} α m0)
        (@MeasureTheory.Measure.instFunLike.{u_1} α m0) (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} α m0) μ)
      f g),
  @Eq.{u_2 + 1} E (@MeasureTheory.average.{u_1, u_2} α E m0 inst inst_1 μ fun (x : α) => f x)
    (@HSMul.hSMul.{0, u_2, u_2} Real E E
      (@instHSMul.{0, u_2} Real E
        (@SMulZeroClass.toSMul.{0, u_2} Real E
          (@AddZero.toZero.{u_2} E
            (@AddZeroClass.toAddZero.{u_2} E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E
                    (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)))))))
          (@DistribSMul.toSMulZeroClass.{0, u_2} Real E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E
                  (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)))))
            (@DistribMulAction.toDistribSMul.{0, u_2} Real E Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E
                  (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))))
              (@Module.toDistribMulAction.{0, u_2} Real E Real.semiring
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
                (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1))))))
      (@Inv.inv.{0} Real Real.instInv (@MeasureTheory.Measure.real.{u_1} α m0 μ (@Set.univ.{u_1} α)))
      (@MeasureTheory.integral.{u_1, u_2} α E inst inst_1 m0 μ fun (x : α) => g x)) :=
fun {α : Type u_1} {E : Type u_2} {m0 : MeasurableSpace.{u_1} α} [inst : NormedAddCommGroup.{u_2} E]
    [inst_1 : @NormedSpace.{0, u_2} Real E Real.normedField (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst)]
    {μ : @MeasureTheory.Measure.{u_1} α m0} {f g : α → E}
    (h :
      @Filter.EventuallyEq.{u_1, u_2} α E
        (@MeasureTheory.ae.{u_1, u_1} α (@MeasureTheory.Measure.{u_1} α m0)
          (@MeasureTheory.Measure.instFunLike.{u_1} α m0) (@MeasureTheory.Measure.instOuterMeasureClass.{u_1} α m0) μ)
        f g) =>
  @Eq.trans.{u_2 + 1} E (@MeasureTheory.average.{u_1, u_2} α E m0 inst inst_1 μ fun (x : α) => f x)
    (@MeasureTheory.average.{u_1, u_2} α E m0 inst inst_1 μ fun (x : α) => g x)
    (@HSMul.hSMul.{0, u_2, u_2} Real E E
      (@instHSMul.{0, u_2} Real E
        (@SMulZeroClass.toSMul.{0, u_2} Real E
          (@AddZero.toZero.{u_2} E
            (@AddZeroClass.toAddZero.{u_2} E
              (@AddMonoid.toAddZeroClass.{u_2} E
                (@SubNegMonoid.toAddMonoid.{u_2} E
                  (@AddGroup.toSubNegMonoid.{u_2} E
                    (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)))))))
          (@DistribSMul.toSMulZeroClass.{0, u_2} Real E
            (@AddMonoid.toAddZeroClass.{u_2} E
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E
                  (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst)))))
            (@DistribMulAction.toDistribSMul.{0, u_2} Real E Real.instMonoid
              (@SubNegMonoid.toAddMonoid.{u_2} E
                (@AddGroup.toSubNegMonoid.{u_2} E
                  (@AddCommGroup.toAddGroup.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))))
              (@Module.toDistribMulAction.{0, u_2} Real E Real.semiring
                (@AddCommGroup.toAddCommMonoid.{u_2} E (@NormedAddCommGroup.toAddCommGroup.{u_2} E inst))
                (@NormedSpace.toModule.{0, u_2} Real E Real.normedField
                  (@NormedAddCommGroup.toSeminormedAddCommGroup.{u_2} E inst) inst_1))))))
      (@Inv.inv.{0} Real Real.instInv (@MeasureTheory.Measure.real.{u_1} α m0 μ (@Set.univ.{u_1} α)))
      (@MeasureTheory.integral.{u_1, u_2} α E inst inst_1 m0 μ fun (x : α) => g x))
    (@MeasureTheory.average_congr.{u_1, u_2} α E m0 inst inst_1 μ f g h)
    (@MeasureTheory.average_eq.{u_1, u_2} α E m0 inst inst_1 μ g)

#print axioms Discovery.witness
