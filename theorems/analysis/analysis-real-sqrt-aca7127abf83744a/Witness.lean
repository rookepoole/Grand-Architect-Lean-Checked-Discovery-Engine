import Mathlib.Analysis.Real.Sqrt

theorem Discovery.parent : ∀ {x : Real},
  @Eq.{1} Real
    (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid)) x
      (Real.sqrt x))
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt (Real.toNNReal x))) :=
fun {x : Real} =>
  @Eq.trans.{1} Real
    (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid)) x
      (Real.sqrt x))
    (Real.sqrt x)
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt (Real.toNNReal x)))
    (@Real.div_sqrt x) (Real.sqrt.eq_1 x)
theorem Discovery.witness : ∀ {x : Real},
  @Eq.{1} Real
    (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid)) x
      (Real.sqrt x))
    (Real.sqrt (NNReal.toReal (Real.toNNReal x))) :=
fun {x : Real} =>
  @Eq.trans.{1} Real
    (@HDiv.hDiv.{0, 0, 0} Real Real Real (@instHDiv.{0} Real (@DivInvMonoid.toDiv.{0} Real Real.instDivInvMonoid)) x
      (Real.sqrt x))
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt (Real.toNNReal x)))
    (Real.sqrt (NNReal.toReal (Real.toNNReal x))) (@Discovery.parent x) (@Real.coe_sqrt (Real.toNNReal x))

#print axioms Discovery.witness
