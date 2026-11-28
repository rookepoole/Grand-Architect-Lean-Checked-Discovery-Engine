import Mathlib.SetTheory.Ordinal.FixedPoint

theorem Discovery.witness.{u} : ∀ {f : Ordinal.{u} → Ordinal.{u}}
  (H : @Order.IsNormal.{u + 1, u + 1} Ordinal.{u} Ordinal.{u} Ordinal.instLinearOrder.{u} Ordinal.instLinearOrder.{u} f)
  {a b : Ordinal.{u}},
  Iff
    (@LT.lt.{u + 1} Ordinal.{u}
      (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) (f b)
      (Ordinal.nfp.{u} f a))
    (@Exists.{1} (List.{0} Unit) fun (l : List.{0} Unit) =>
      @LT.lt.{u + 1} Ordinal.{u}
        (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) b
        (@List.foldr.{0, u + 1} Unit Ordinal.{u} (fun (x : Unit) => f) a l)) :=
fun {f : Ordinal.{u} → Ordinal.{u}}
    (H :
      @Order.IsNormal.{u + 1, u + 1} Ordinal.{u} Ordinal.{u} Ordinal.instLinearOrder.{u} Ordinal.instLinearOrder.{u} f)
    {a b : Ordinal.{u}} =>
  @Iff.trans
    (@LT.lt.{u + 1} Ordinal.{u}
      (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) (f b)
      (Ordinal.nfp.{u} f a))
    (@LT.lt.{u + 1} Ordinal.{u}
      (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) b
      (Ordinal.nfp.{u} f a))
    (@Exists.{1} (List.{0} Unit) fun (l : List.{0} Unit) =>
      @LT.lt.{u + 1} Ordinal.{u}
        (@Preorder.toLT.{u + 1} Ordinal.{u} (@PartialOrder.toPreorder.{u + 1} Ordinal.{u} Ordinal.partialOrder.{u})) b
        (@List.foldr.{0, u + 1} Unit Ordinal.{u} (fun (x : Unit) => f) a l))
    (@Ordinal.apply_lt_nfp.{u} f H a b)
    (@Ordinal.lt_nfpFamily_iff.{u, 0} Unit (fun (x : Unit) => f)
      (@UnivLE.small.{0, u} (@univLE_of_max.{0, u} UnivLE.self.{u}) Unit) b a)

#print axioms Discovery.witness
