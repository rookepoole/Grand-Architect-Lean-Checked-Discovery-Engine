import Mathlib.ModelTheory.Satisfiability

theorem Discovery.parent.{u, v, u_1} : ∀ {L : FirstOrder.Language.{u, v}} {T : FirstOrder.Language.Theory.{u, v} L}
  (h : @FirstOrder.Language.Theory.IsComplete.{u, v} L T) (φ : FirstOrder.Language.Sentence.{u, v} L) (M : Type u_1)
  [inst : FirstOrder.Language.Structure.{u, v, u_1} L M] [@FirstOrder.Language.Theory.Model.{u, v, u_1} L M inst T]
  [Nonempty.{u_1 + 1} M],
  Iff (@FirstOrder.Language.Sentence.Realize.{u, v, u_1} L M inst φ)
    (@FirstOrder.Language.Theory.ModelsBoundedFormula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
      (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} L (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
        (FirstOrder.Language.lhomWithConstants.{u, v, 0} L Empty) T)
      Empty (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
      (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
        (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
        (FirstOrder.Language.Formula.{u, v, 0} L Empty)
        (fun (x : FirstOrder.Language.Formula.{u, v, 0} L Empty) =>
          FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
        (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
          (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))))
        (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} L Empty) φ)) :=
fun {L : FirstOrder.Language.{u, v}} {T : FirstOrder.Language.Theory.{u, v} L}
    (h : @FirstOrder.Language.Theory.IsComplete.{u, v} L T) (φ : FirstOrder.Language.Sentence.{u, v} L) (M : Type u_1)
    [inst : FirstOrder.Language.Structure.{u, v, u_1} L M]
    [inst_1 : @FirstOrder.Language.Theory.Model.{u, v, u_1} L M inst T] [inst_2 : Nonempty.{u_1 + 1} M] =>
  @Iff.trans (@FirstOrder.Language.Sentence.Realize.{u, v, u_1} L M inst φ)
    (@FirstOrder.Language.Theory.ModelsBoundedFormula.{u, v, 0} L T Empty
      (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) φ)
    (@FirstOrder.Language.Theory.ModelsBoundedFormula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
      (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} L (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
        (FirstOrder.Language.lhomWithConstants.{u, v, 0} L Empty) T)
      Empty (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
      (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
        (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
        (FirstOrder.Language.Formula.{u, v, 0} L Empty)
        (fun (x : FirstOrder.Language.Formula.{u, v, 0} L Empty) =>
          FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
        (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
          (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))))
        (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} L Empty) φ))
    (@FirstOrder.Language.Theory.IsComplete.realize_sentence_iff.{u, v, u_1} L T h φ M inst inst_1 inst_2)
    (@FirstOrder.Language.Theory.models_formula_iff_onTheory_models_equivSentence.{u, v, 0} L T Empty φ)
theorem Discovery.witness.{u, v, u_1} : ∀ {L : FirstOrder.Language.{u, v}} {T : FirstOrder.Language.Theory.{u, v} L}
  (h : @FirstOrder.Language.Theory.IsComplete.{u, v} L T) (φ : FirstOrder.Language.Sentence.{u, v} L) (M : Type u_1)
  [inst : FirstOrder.Language.Structure.{u, v, u_1} L M] [@FirstOrder.Language.Theory.Model.{u, v, u_1} L M inst T]
  [Nonempty.{u_1 + 1} M],
  Iff (@FirstOrder.Language.Sentence.Realize.{u, v, u_1} L M inst φ)
    (@FirstOrder.Language.Theory.ModelsBoundedFormula.{u, v, 0}
      (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
      (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
        (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
        (FirstOrder.Language.lhomWithConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
        (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} L (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
          (FirstOrder.Language.lhomWithConstants.{u, v, 0} L Empty) T))
      Empty (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
      (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
        (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
          (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
          (FirstOrder.Language.Sentence.{u, v}
            (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)))
        (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
        (fun (x : FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty) =>
          FirstOrder.Language.Sentence.{u, v}
            (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty))
        (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
            (FirstOrder.Language.Sentence.{u, v}
              (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
                Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
          (FirstOrder.Language.Sentence.{u, v}
            (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty))
          (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
            (FirstOrder.Language.Sentence.{u, v}
              (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
                Empty))))
        (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
          Empty)
        (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (fun (x : FirstOrder.Language.Formula.{u, v, 0} L Empty) =>
            FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
          (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
              (FirstOrder.Language.Formula.{u, v, 0} L Empty)
              (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
            (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
              (FirstOrder.Language.Formula.{u, v, 0} L Empty)
              (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))))
          (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} L Empty) φ))) :=
fun {L : FirstOrder.Language.{u, v}} {T : FirstOrder.Language.Theory.{u, v} L}
    (h : @FirstOrder.Language.Theory.IsComplete.{u, v} L T) (φ : FirstOrder.Language.Sentence.{u, v} L) (M : Type u_1)
    [inst : FirstOrder.Language.Structure.{u, v, u_1} L M]
    [inst_1 : @FirstOrder.Language.Theory.Model.{u, v, u_1} L M inst T] [inst_2 : Nonempty.{u_1 + 1} M] =>
  @Iff.trans (@FirstOrder.Language.Sentence.Realize.{u, v, u_1} L M inst φ)
    (@FirstOrder.Language.Theory.ModelsBoundedFormula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
      (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} L (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
        (FirstOrder.Language.lhomWithConstants.{u, v, 0} L Empty) T)
      Empty (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
      (@DFunLike.coe.{max (v + 1) (u + 1), max (v + 1) (u + 1), max (v + 1) (u + 1)}
        (Equiv.{max (max (u + 1) (v + 1)) 1, max (u + 1) (v + 1)} (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
        (FirstOrder.Language.Formula.{u, v, 0} L Empty)
        (fun (x : FirstOrder.Language.Formula.{u, v, 0} L Empty) =>
          FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
        (@EquivLike.toFunLike.{max (v + 1) (u + 1), max (v + 1) (u + 1), max (v + 1) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (u + 1) (v + 1)} (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
          (@Equiv.instEquivLike.{max (v + 1) (u + 1), max (v + 1) (u + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))))
        (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} L Empty) φ))
    (@FirstOrder.Language.Theory.ModelsBoundedFormula.{u, v, 0}
      (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
      (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
        (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
        (FirstOrder.Language.lhomWithConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
        (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} L (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
          (FirstOrder.Language.lhomWithConstants.{u, v, 0} L Empty) T))
      Empty (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
      (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
        (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
          (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
          (FirstOrder.Language.Sentence.{u, v}
            (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)))
        (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
        (fun (x : FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty) =>
          FirstOrder.Language.Sentence.{u, v}
            (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty))
        (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
            (FirstOrder.Language.Sentence.{u, v}
              (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
                Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
          (FirstOrder.Language.Sentence.{u, v}
            (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty))
          (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty) Empty)
            (FirstOrder.Language.Sentence.{u, v}
              (FirstOrder.Language.withConstants.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
                Empty))))
        (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
          Empty)
        (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (fun (x : FirstOrder.Language.Formula.{u, v, 0} L Empty) =>
            FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
          (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
              (FirstOrder.Language.Formula.{u, v, 0} L Empty)
              (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
            (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
              (FirstOrder.Language.Formula.{u, v, 0} L Empty)
              (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))))
          (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} L Empty) φ)))
    (@Discovery.parent.{u, v, u_1} L T h φ M inst inst_1 inst_2)
    (@FirstOrder.Language.Theory.models_formula_iff_onTheory_models_equivSentence.{u, v, 0}
      (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
      (@FirstOrder.Language.LHom.onTheory.{u, v, u, v} L (FirstOrder.Language.withConstants.{u, v, 0} L Empty)
        (FirstOrder.Language.lhomWithConstants.{u, v, 0} L Empty) T)
      Empty
      (@DFunLike.coe.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
        (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
        (FirstOrder.Language.Formula.{u, v, 0} L Empty)
        (fun (x : FirstOrder.Language.Formula.{u, v, 0} L Empty) =>
          FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
        (@EquivLike.toFunLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
          (Equiv.{max (max (u + 1) (v + 1)) 1, max (max (u + 1) 1) (v + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty)))
          (FirstOrder.Language.Formula.{u, v, 0} L Empty)
          (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))
          (@Equiv.instEquivLike.{max (max 1 (v + 1)) (u + 1), max (max 1 (v + 1)) (u + 1)}
            (FirstOrder.Language.Formula.{u, v, 0} L Empty)
            (FirstOrder.Language.Sentence.{u, v} (FirstOrder.Language.withConstants.{u, v, 0} L Empty))))
        (@FirstOrder.Language.Formula.equivSentence.{u, v, 0} L Empty) φ))

#print axioms Discovery.witness
