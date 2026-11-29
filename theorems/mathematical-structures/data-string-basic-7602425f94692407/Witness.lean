import Mathlib.Data.String.Basic

theorem Discovery.witness : ∀ (c : Char) (cs₁ cs₂ : List.{0} Char) (i₁ i₂ : String.Pos.Raw),
  @Eq.{1} Bool
    (String.ltb
      (String.Legacy.Iterator.mk (String.ofList (@List.cons.{0} Char c cs₁))
        (@HAdd.hAdd.{0, 0, 0} String.Pos.Raw Char String.Pos.Raw String.instHAddRawChar i₁ c))
      (String.Legacy.Iterator.mk (String.ofList (@List.cons.{0} Char c cs₂))
        (@HAdd.hAdd.{0, 0, 0} String.Pos.Raw Char String.Pos.Raw String.instHAddRawChar i₂ c)))
    (@ite.{1} Bool
      (@Eq.{1} Bool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)) Bool.true)
      (instDecidableEqBool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₂) i₂))
        Bool.true)
      (@ite.{1} Bool
        (@Eq.{1} Bool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₁) i₁)) Bool.true)
        (instDecidableEqBool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
          Bool.true)
        (@ite.{1} Bool
          (@Eq.{1} Char (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
            (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
          (instDecidableEqChar (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
            (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
          (String.ltb (String.Legacy.Iterator.next (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
            (String.Legacy.Iterator.next (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
          (@Decidable.decide
            (@LT.lt.{0} Char Char.instLT
              (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
              (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
            (Char.instDecidableLt (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
              (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))))
        Bool.true)
      Bool.false) :=
fun (c : Char) (cs₁ cs₂ : List.{0} Char) (i₁ i₂ : String.Pos.Raw) =>
  @Eq.trans.{1} Bool
    (String.ltb
      (String.Legacy.Iterator.mk (String.ofList (@List.cons.{0} Char c cs₁))
        (@HAdd.hAdd.{0, 0, 0} String.Pos.Raw Char String.Pos.Raw String.instHAddRawChar i₁ c))
      (String.Legacy.Iterator.mk (String.ofList (@List.cons.{0} Char c cs₂))
        (@HAdd.hAdd.{0, 0, 0} String.Pos.Raw Char String.Pos.Raw String.instHAddRawChar i₂ c)))
    (String.ltb (String.Legacy.Iterator.mk (String.ofList cs₁) i₁) (String.Legacy.Iterator.mk (String.ofList cs₂) i₂))
    (@ite.{1} Bool
      (@Eq.{1} Bool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)) Bool.true)
      (instDecidableEqBool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₂) i₂))
        Bool.true)
      (@ite.{1} Bool
        (@Eq.{1} Bool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₁) i₁)) Bool.true)
        (instDecidableEqBool (String.Legacy.Iterator.hasNext (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
          Bool.true)
        (@ite.{1} Bool
          (@Eq.{1} Char (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
            (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
          (instDecidableEqChar (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
            (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
          (String.ltb (String.Legacy.Iterator.next (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
            (String.Legacy.Iterator.next (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
          (@Decidable.decide
            (@LT.lt.{0} Char Char.instLT
              (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
              (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))
            (Char.instDecidableLt (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₁) i₁))
              (String.Legacy.Iterator.curr (String.Legacy.Iterator.mk (String.ofList cs₂) i₂)))))
        Bool.true)
      Bool.false)
    (String.ltb_cons_addChar c cs₁ cs₂ i₁ i₂)
    (String.ltb.eq_1 (String.Legacy.Iterator.mk (String.ofList cs₁) i₁)
      (String.Legacy.Iterator.mk (String.ofList cs₂) i₂))

#print axioms Discovery.witness
