import Mathlib.ModelTheory.Complexity

theorem Discovery.witness.{u, v, u'} : ∀ {L : FirstOrder.Language.{u, v}} {α : Type u'} {n : Nat}
  {φ ψ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α n},
  @FirstOrder.Language.BoundedFormula.IsQF.{u, v, u'} L α n φ →
    @Eq.{max (max (u + 1) (u' + 1)) (v + 1)} (FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
      (@FirstOrder.Language.BoundedFormula.toPrenexImp.{u, v, u'} L α n φ ψ)
      (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.match_1.{u, v, u', max (max (u + 1) (u' + 1)) (v + 1)} L α
        (fun (x : Nat) (x_1 x_2 : FirstOrder.Language.BoundedFormula.{u, v, u'} L α x) =>
          FirstOrder.Language.BoundedFormula.{u, v, u'} L α x)
        n φ ψ
        (fun (n : Nat) (φ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
            (ψ :
              FirstOrder.Language.BoundedFormula.{u, v, u'} L α
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
          @FirstOrder.Language.BoundedFormula.ex.{u, v, u'} L α n
            (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.{u, v, u'} L α
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
              (@FirstOrder.Language.BoundedFormula.liftAt.{u, v, u'} L α n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) n φ)
              ψ))
        (fun (n : Nat) (φ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
            (ψ :
              FirstOrder.Language.BoundedFormula.{u, v, u'} L α
                (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                  (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
          @FirstOrder.Language.BoundedFormula.all.{u, v, u'} L α n
            (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.{u, v, u'} L α
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
              (@FirstOrder.Language.BoundedFormula.liftAt.{u, v, u'} L α n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) n φ)
              ψ))
        fun (_n : Nat) (φ ψ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α _n) =>
        @FirstOrder.Language.BoundedFormula.imp.{u, v, u'} L α _n φ ψ) :=
fun {L : FirstOrder.Language.{u, v}} {α : Type u'} {n : Nat} {φ ψ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α n}
    (a : @FirstOrder.Language.BoundedFormula.IsQF.{u, v, u'} L α n φ) =>
  @Eq.trans.{max (max (u + 1) (u' + 1)) (v + 1)} (FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
    (@FirstOrder.Language.BoundedFormula.toPrenexImp.{u, v, u'} L α n φ ψ)
    (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.{u, v, u'} L α n φ ψ)
    (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.match_1.{u, v, u', max (max (u + 1) (u' + 1)) (v + 1)} L α
      (fun (x : Nat) (x_1 x_2 : FirstOrder.Language.BoundedFormula.{u, v, u'} L α x) =>
        FirstOrder.Language.BoundedFormula.{u, v, u'} L α x)
      n φ ψ
      (fun (n : Nat) (φ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
          (ψ :
            FirstOrder.Language.BoundedFormula.{u, v, u'} L α
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
        @FirstOrder.Language.BoundedFormula.ex.{u, v, u'} L α n
          (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.{u, v, u'} L α
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@FirstOrder.Language.BoundedFormula.liftAt.{u, v, u'} L α n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) n φ)
            ψ))
      (fun (n : Nat) (φ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
          (ψ :
            FirstOrder.Language.BoundedFormula.{u, v, u'} L α
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
        @FirstOrder.Language.BoundedFormula.all.{u, v, u'} L α n
          (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.{u, v, u'} L α
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@FirstOrder.Language.BoundedFormula.liftAt.{u, v, u'} L α n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))) n φ)
            ψ))
      fun (_n : Nat) (φ ψ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α _n) =>
      @FirstOrder.Language.BoundedFormula.imp.{u, v, u'} L α _n φ ψ)
    (@FirstOrder.Language.BoundedFormula.IsQF.toPrenexImp.{u, v, u'} L α n φ ψ a)
    (@FirstOrder.Language.BoundedFormula.toPrenexImpRight.eq_def.{u, v, u'} L α n φ ψ)

#print axioms Discovery.witness
