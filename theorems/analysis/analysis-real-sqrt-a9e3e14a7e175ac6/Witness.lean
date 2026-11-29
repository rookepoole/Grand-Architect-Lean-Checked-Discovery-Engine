import Mathlib.Analysis.Real.Sqrt

theorem Discovery.parent : ∀ {x : NNReal},
  @Eq.{1} Real
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt x))
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt (Real.toNNReal (NNReal.toReal x)))) :=
fun {x : NNReal} =>
  @Eq.trans.{1} Real
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt x))
    (Real.sqrt (NNReal.toReal x))
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt (Real.toNNReal (NNReal.toReal x))))
    (@Real.coe_sqrt x) (Real.sqrt.eq_1 (NNReal.toReal x))
theorem Discovery.witness : ∀ {x : NNReal},
  @Eq.{1} Real
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt x))
    (Real.sqrt (NNReal.toReal (Real.toNNReal (NNReal.toReal x)))) :=
fun {x : NNReal} =>
  @Eq.trans.{1} Real
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt x))
    (NNReal.toReal
      (@DFunLike.coe.{1, 1, 1}
        (@OrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal (fun (x : NNReal) => NNReal)
        (@instFunLikeOrderIso.{0, 0} NNReal NNReal
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
          (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)))
        NNReal.sqrt (Real.toNNReal (NNReal.toReal x))))
    (Real.sqrt (NNReal.toReal (Real.toNNReal (NNReal.toReal x)))) (@Discovery.parent x)
    (@Real.coe_sqrt (Real.toNNReal (NNReal.toReal x)))

#print axioms Discovery.witness
