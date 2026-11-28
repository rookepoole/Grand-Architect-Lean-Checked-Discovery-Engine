import Mathlib.Analysis.SpecialFunctions.ArithmeticGeometricMean

theorem Discovery.witness : ∀ {x y : NNReal} (n : Nat),
  @LE.le.{0} NNReal (@Preorder.toLE.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
    (@Prod.fst.{0, 0} NNReal NNReal (NNReal.agmSequences x y n))
    (@Max.max.{0} NNReal (@SemilatticeSup.toMax.{0} NNReal NNReal.instSemilatticeSup) x y) :=
fun {x y : NNReal} (n : Nat) =>
  @le_trans.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder)
    (@Prod.fst.{0, 0} NNReal NNReal (NNReal.agmSequences x y n)) (NNReal.agm x y)
    (@Max.max.{0} NNReal (@SemilatticeSup.toMax.{0} NNReal NNReal.instSemilatticeSup) x y)
    (@NNReal.agmSequences_fst_le_agm x y n) (@NNReal.agm_le_max x y)

#print axioms Discovery.witness
