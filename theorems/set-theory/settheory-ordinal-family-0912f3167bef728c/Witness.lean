import Mathlib.SetTheory.Ordinal.Family

theorem Discovery.witness.{u_3} : ∀ {s : Set.{u_3 + 1} Ordinal.{u_3}},
  Iff
    (@BddAbove.{u_3 + 1} Ordinal.{u_3}
      (@Preorder.toLE.{u_3 + 1} Ordinal.{u_3}
        (@PartialOrder.toPreorder.{u_3 + 1} Ordinal.{u_3} Ordinal.partialOrder.{u_3}))
      (@Set.image.{u_3 + 1, u_3 + 1} Ordinal.{u_3} Ordinal.{u_3}
        (fun (x : Ordinal.{u_3}) =>
          @HAdd.hAdd.{u_3 + 1, u_3 + 1, u_3 + 1} Ordinal.{u_3} Ordinal.{u_3} Ordinal.{u_3}
            (@instHAdd.{u_3 + 1} Ordinal.{u_3} Ordinal.add.{u_3}) x
            (@OfNat.ofNat.{u_3 + 1} Ordinal.{u_3} (nat_lit 1)
              (@One.toOfNat1.{u_3 + 1} Ordinal.{u_3} Ordinal.one.{u_3})))
        s))
    (Small.{u_3, u_3 + 1} (@Set.Elem.{u_3 + 1} Ordinal.{u_3} s)) :=
fun {s : Set.{u_3 + 1} Ordinal.{u_3}} =>
  @Iff.trans
    (@BddAbove.{u_3 + 1} Ordinal.{u_3}
      (@Preorder.toLE.{u_3 + 1} Ordinal.{u_3}
        (@PartialOrder.toPreorder.{u_3 + 1} Ordinal.{u_3} Ordinal.partialOrder.{u_3}))
      (@Set.image.{u_3 + 1, u_3 + 1} Ordinal.{u_3} Ordinal.{u_3}
        (fun (x : Ordinal.{u_3}) =>
          @HAdd.hAdd.{u_3 + 1, u_3 + 1, u_3 + 1} Ordinal.{u_3} Ordinal.{u_3} Ordinal.{u_3}
            (@instHAdd.{u_3 + 1} Ordinal.{u_3} Ordinal.add.{u_3}) x
            (@OfNat.ofNat.{u_3 + 1} Ordinal.{u_3} (nat_lit 1)
              (@One.toOfNat1.{u_3 + 1} Ordinal.{u_3} Ordinal.one.{u_3})))
        s))
    (@BddAbove.{u_3 + 1} Ordinal.{u_3}
      (@Preorder.toLE.{u_3 + 1} Ordinal.{u_3}
        (@PartialOrder.toPreorder.{u_3 + 1} Ordinal.{u_3} Ordinal.partialOrder.{u_3}))
      s)
    (Small.{u_3, u_3 + 1} (@Set.Elem.{u_3 + 1} Ordinal.{u_3} s)) (@Ordinal.bddAbove_add_one_image_iff.{u_3} s)
    (@Ordinal.bddAbove_iff_small.{u_3} s)

#print axioms Discovery.witness
