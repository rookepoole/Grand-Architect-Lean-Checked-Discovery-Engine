import Mathlib.RingTheory.HahnSeries.Basic

theorem Discovery.parent.{u_1, u_3} : ∀ {Γ : Type u_1} {R : Type u_3} [inst : PartialOrder.{u_1} Γ]
  [inst_1 : Zero.{u_3} R] [inst_2 : Zero.{u_1} Γ] {x : @HahnSeries.{u_1, u_3} Γ R inst inst_1},
  Iff
    (@Eq.{u_3 + 1} R
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x (@HahnSeries.order.{u_1, u_3} Γ R inst inst_1 inst_2 x))
      (@OfNat.ofNat.{u_3} R (nat_lit 0) (@Zero.toOfNat0.{u_3} R inst_1)))
    (@Eq.{max (u_1 + 1) (u_3 + 1)} (Γ → R) (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x)
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1
        (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
          (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
            (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1))))) :=
fun {Γ : Type u_1} {R : Type u_3} [inst : PartialOrder.{u_1} Γ] [inst_1 : Zero.{u_3} R] [inst_2 : Zero.{u_1} Γ]
    {x : @HahnSeries.{u_1, u_3} Γ R inst inst_1} =>
  @Iff.trans
    (@Eq.{u_3 + 1} R
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x (@HahnSeries.order.{u_1, u_3} Γ R inst inst_1 inst_2 x))
      (@OfNat.ofNat.{u_3} R (nat_lit 0) (@Zero.toOfNat0.{u_3} R inst_1)))
    (@Eq.{max (u_1 + 1) (u_3 + 1)} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) x
      (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
          (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1))))
    (@Eq.{max (u_1 + 1) (u_3 + 1)} (Γ → R) (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x)
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1
        (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
          (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
            (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1)))))
    (@HahnSeries.coeff_order_eq_zero.{u_1, u_3} Γ R inst inst_1 inst_2 x)
    (@HahnSeries.ext_iff.{u_1, u_3} Γ R inst inst_1 x
      (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
          (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1))))
theorem Discovery.witness.{u_1, u_3} : ∀ {Γ : Type u_1} {R : Type u_3} [inst : PartialOrder.{u_1} Γ]
  [inst_1 : Zero.{u_3} R] [inst_2 : Zero.{u_1} Γ] {x : @HahnSeries.{u_1, u_3} Γ R inst inst_1},
  Iff
    (@Eq.{u_3 + 1} R
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x (@HahnSeries.order.{u_1, u_3} Γ R inst inst_1 inst_2 x))
      (@OfNat.ofNat.{u_3} R (nat_lit 0) (@Zero.toOfNat0.{u_3} R inst_1)))
    (@Eq.{max (u_1 + 1) (u_3 + 1)} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) x
      (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
          (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1)))) :=
fun {Γ : Type u_1} {R : Type u_3} [inst : PartialOrder.{u_1} Γ] [inst_1 : Zero.{u_3} R] [inst_2 : Zero.{u_1} Γ]
    {x : @HahnSeries.{u_1, u_3} Γ R inst inst_1} =>
  @Iff.trans
    (@Eq.{u_3 + 1} R
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x (@HahnSeries.order.{u_1, u_3} Γ R inst inst_1 inst_2 x))
      (@OfNat.ofNat.{u_3} R (nat_lit 0) (@Zero.toOfNat0.{u_3} R inst_1)))
    (@Eq.{max (u_1 + 1) (u_3 + 1)} (Γ → R) (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1 x)
      (@HahnSeries.coeff.{u_1, u_3} Γ R inst inst_1
        (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
          (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
            (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1)))))
    (@Eq.{max (u_1 + 1) (u_3 + 1)} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) x
      (@OfNat.ofNat.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1) (nat_lit 0)
        (@Zero.toOfNat0.{max u_1 u_3} (@HahnSeries.{u_1, u_3} Γ R inst inst_1)
          (@HahnSeries.instZero.{u_1, u_3} Γ R inst inst_1))))
    (@Discovery.parent.{u_1, u_3} Γ R inst inst_1 inst_2 x)
    (@HahnSeries.coeff_fun_eq_zero_iff.{u_1, u_3} Γ R inst inst_1 x)

#print axioms Discovery.witness
