import Mathlib.ModelTheory.Syntax

theorem Discovery.witness.{u, v, u'} : ∀ {L : FirstOrder.Language.{u, v}} {α : Type u'} {m n : Nat}
  (_h : @LE.le.{0} Nat instLENat m n) (a a_1 : FirstOrder.Language.BoundedFormula.{u, v, u'} L α m),
  @Eq.{(max u v u') + 1} (FirstOrder.Language.BoundedFormula.{u, v, u'} L α m) a a_1 →
    @Eq.{max (max (u + 1) (u' + 1)) (v + 1)} (FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
      (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α m n _h a)
      (@FirstOrder.Language.BoundedFormula.castLE.match_1.{u, v, u', max (max (u + 1) (u' + 1)) (v + 1)} L α
        (fun (x x_1 : Nat) (x_2 : @LE.le.{0} Nat instLENat x x_1)
            (x_3 : FirstOrder.Language.BoundedFormula.{u, v, u'} L α x) =>
          FirstOrder.Language.BoundedFormula.{u, v, u'} L α x_1)
        m n _h a_1
        (fun (_m _n : Nat) (_h : @LE.le.{0} Nat instLENat _m _n) =>
          @FirstOrder.Language.BoundedFormula.falsum.{u, v, u'} L α _n)
        (fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n)
            (t₁ t₂ : FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _m))) =>
          @FirstOrder.Language.BoundedFormula.equal.{u, v, u'} L α _n
            (@FirstOrder.Language.Term.relabel.{u, v, u', u'} L (Sum.{u', 0} α (Fin _m)) (Sum.{u', 0} α (Fin _n))
              (@Sum.map.{u', u', 0, 0} α α (Fin _m) (Fin _n) (@id.{u' + 1} α) (@Fin.castLE _m _n h)) t₁)
            (@FirstOrder.Language.Term.relabel.{u, v, u', u'} L (Sum.{u', 0} α (Fin _m)) (Sum.{u', 0} α (Fin _n))
              (@Sum.map.{u', u', 0, 0} α α (Fin _m) (Fin _n) (@id.{u' + 1} α) (@Fin.castLE _m _n h)) t₂))
        (fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n) (l : Nat) (R : FirstOrder.Language.Relations.{u, v} L l)
            (ts : Fin l → FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _m))) =>
          @FirstOrder.Language.BoundedFormula.rel.{u, v, u'} L α _n l R
            (@Function.comp.{1, max (u' + 1) (u + 1), max (u + 1) (u' + 1)} (Fin l)
              (FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _m)))
              (FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _n)))
              (@FirstOrder.Language.Term.relabel.{u, v, u', u'} L (Sum.{u', 0} α (Fin _m)) (Sum.{u', 0} α (Fin _n))
                (@Sum.map.{u', u', 0, 0} α α (Fin _m) (Fin _n) (@id.{u' + 1} α) (@Fin.castLE _m _n h)))
              ts))
        (fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n)
            (f₁ f₂ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α _m) =>
          @FirstOrder.Language.BoundedFormula.imp.{u, v, u'} L α _n
            (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α _m _n h f₁)
            (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α _m _n h f₂))
        fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n)
          (f :
            FirstOrder.Language.BoundedFormula.{u, v, u'} L α
              (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) _m
                (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
        @FirstOrder.Language.BoundedFormula.all.{u, v, u'} L α _n
          (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) _m
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) _n
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
            (FirstOrder.Language.BoundedFormula.castLE._proof_3 _m _n h) f)) :=
fun {L : FirstOrder.Language.{u, v}} {α : Type u'} {m n : Nat} (_h : @LE.le.{0} Nat instLENat m n)
    (a a_1 : FirstOrder.Language.BoundedFormula.{u, v, u'} L α m)
    (e_a : @Eq.{(max u v u') + 1} (FirstOrder.Language.BoundedFormula.{u, v, u'} L α m) a a_1) =>
  @Eq.trans.{max (max (u + 1) (u' + 1)) (v + 1)} (FirstOrder.Language.BoundedFormula.{u, v, u'} L α n)
    (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α m n _h a)
    (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α m n _h a_1)
    (@FirstOrder.Language.BoundedFormula.castLE.match_1.{u, v, u', max (max (u + 1) (u' + 1)) (v + 1)} L α
      (fun (x x_1 : Nat) (x_2 : @LE.le.{0} Nat instLENat x x_1)
          (x_3 : FirstOrder.Language.BoundedFormula.{u, v, u'} L α x) =>
        FirstOrder.Language.BoundedFormula.{u, v, u'} L α x_1)
      m n _h a_1
      (fun (_m _n : Nat) (_h : @LE.le.{0} Nat instLENat _m _n) =>
        @FirstOrder.Language.BoundedFormula.falsum.{u, v, u'} L α _n)
      (fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n)
          (t₁ t₂ : FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _m))) =>
        @FirstOrder.Language.BoundedFormula.equal.{u, v, u'} L α _n
          (@FirstOrder.Language.Term.relabel.{u, v, u', u'} L (Sum.{u', 0} α (Fin _m)) (Sum.{u', 0} α (Fin _n))
            (@Sum.map.{u', u', 0, 0} α α (Fin _m) (Fin _n) (@id.{u' + 1} α) (@Fin.castLE _m _n h)) t₁)
          (@FirstOrder.Language.Term.relabel.{u, v, u', u'} L (Sum.{u', 0} α (Fin _m)) (Sum.{u', 0} α (Fin _n))
            (@Sum.map.{u', u', 0, 0} α α (Fin _m) (Fin _n) (@id.{u' + 1} α) (@Fin.castLE _m _n h)) t₂))
      (fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n) (l : Nat) (R : FirstOrder.Language.Relations.{u, v} L l)
          (ts : Fin l → FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _m))) =>
        @FirstOrder.Language.BoundedFormula.rel.{u, v, u'} L α _n l R
          (@Function.comp.{1, max (u' + 1) (u + 1), max (u + 1) (u' + 1)} (Fin l)
            (FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _m)))
            (FirstOrder.Language.Term.{u, v, u'} L (Sum.{u', 0} α (Fin _n)))
            (@FirstOrder.Language.Term.relabel.{u, v, u', u'} L (Sum.{u', 0} α (Fin _m)) (Sum.{u', 0} α (Fin _n))
              (@Sum.map.{u', u', 0, 0} α α (Fin _m) (Fin _n) (@id.{u' + 1} α) (@Fin.castLE _m _n h)))
            ts))
      (fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n)
          (f₁ f₂ : FirstOrder.Language.BoundedFormula.{u, v, u'} L α _m) =>
        @FirstOrder.Language.BoundedFormula.imp.{u, v, u'} L α _n
          (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α _m _n h f₁)
          (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α _m _n h f₂))
      fun (_m _n : Nat) (h : @LE.le.{0} Nat instLENat _m _n)
        (f :
          FirstOrder.Language.BoundedFormula.{u, v, u'} L α
            (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) _m
              (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))) =>
      @FirstOrder.Language.BoundedFormula.all.{u, v, u'} L α _n
        (@FirstOrder.Language.BoundedFormula.castLE.{u, v, u'} L α
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) _m
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (@HAdd.hAdd.{0, 0, 0} Nat Nat Nat (@instHAdd.{0} Nat instAddNat) _n
            (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1))))
          (FirstOrder.Language.BoundedFormula.castLE._proof_3 _m _n h) f))
    (@FirstOrder.Language.BoundedFormula.castLE.congr_simp.{u, v, u'} L α m n _h a a_1 e_a)
    (@FirstOrder.Language.BoundedFormula.castLE.eq_def.{u, v, u'} L α m n _h a_1)

#print axioms Discovery.witness
