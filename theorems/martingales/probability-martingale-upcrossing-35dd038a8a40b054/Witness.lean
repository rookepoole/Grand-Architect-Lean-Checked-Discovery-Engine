import Mathlib.Probability.Martingale.Upcrossing

theorem Discovery.parent.{u_1, u_2} : ∀ {Ω : Type u_1} {ι : Type u_2}
  [inst : ConditionallyCompleteLinearOrderBot.{u_2} ι] {a b : Real} {f : ι → Ω → Real} {N : ι} {n : Nat} {ω : Ω},
  @LE.le.{u_2} ι
    (@Preorder.toLE.{u_2} ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))))
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N n ω)
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω) :=
fun {Ω : Type u_1} {ι : Type u_2} [inst : ConditionallyCompleteLinearOrderBot.{u_2} ι] {a b : Real} {f : ι → Ω → Real}
    {N : ι} {n : Nat} {ω : Ω} =>
  @le_trans.{u_2} ι
    (@PartialOrder.toPreorder.{u_2} ι
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N n ω)
    (@MeasureTheory.upperCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω)
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω)
    (@MeasureTheory.lowerCrossingTime_le_upperCrossingTime_succ.{u_1, u_2} Ω ι inst a b f N n ω)
    (@MeasureTheory.upperCrossingTime_le_lowerCrossingTime.{u_1, u_2} Ω ι inst a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω)
theorem Discovery.witness.{u_1, u_2} : ∀ {Ω : Type u_1} {ι : Type u_2}
  [inst : ConditionallyCompleteLinearOrderBot.{u_2} ι] {a b : Real} {f : ι → Ω → Real} {N : ι} {n : Nat} {ω : Ω},
  @LE.le.{u_2} ι
    (@Preorder.toLE.{u_2} ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))))
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N n ω)
    (@MeasureTheory.upperCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω) :=
fun {Ω : Type u_1} {ι : Type u_2} [inst : ConditionallyCompleteLinearOrderBot.{u_2} ι] {a b : Real} {f : ι → Ω → Real}
    {N : ι} {n : Nat} {ω : Ω} =>
  @le_trans.{u_2} ι
    (@PartialOrder.toPreorder.{u_2} ι
      (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N n ω)
    (@MeasureTheory.lowerCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω)
    (@MeasureTheory.upperCrossingTime.{u_1, u_2} Ω ι
      (@PartialOrder.toPreorder.{u_2} ι
        (@ConditionallyCompletePartialOrderSup.toPartialOrder.{u_2} ι
          (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderSup.{u_2} ι
            (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
              (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
                (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst))))))
      (@ConditionallyCompleteLinearOrderBot.toOrderBot.{u_2} ι inst)
      (@ConditionallyCompletePartialOrderInf.toInfSet.{u_2} ι
        (@ConditionallyCompletePartialOrder.toConditionallyCompletePartialOrderInf.{u_2} ι
          (@ConditionallyCompleteLattice.toConditionallyCompletePartialOrder.{u_2} ι
            (@ConditionallyCompleteLinearOrder.toConditionallyCompleteLattice.{u_2} ι
              (@ConditionallyCompleteLinearOrderBot.toConditionallyCompleteLinearOrder.{u_2} ι inst)))))
      a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat)
        (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
          (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω)
    (@Discovery.parent.{u_1, u_2} Ω ι inst a b f N n ω)
    (@MeasureTheory.lowerCrossingTime_le_upperCrossingTime_succ.{u_1, u_2} Ω ι inst a b f N
      (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
        (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
      ω)

#print axioms Discovery.witness
