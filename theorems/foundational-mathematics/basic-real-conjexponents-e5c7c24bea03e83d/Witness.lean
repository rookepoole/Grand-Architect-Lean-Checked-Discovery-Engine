import Mathlib.Basic.Real.ConjExponents

theorem Discovery.parent : ∀ {p q : ENNReal}
  (hp :
    @LT.lt.{0} NNReal (@Preorder.toLT.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
      (@OfNat.ofNat.{0} NNReal (nat_lit 1) (@One.toOfNat1.{0} NNReal NNReal.instOne)) (ENNReal.toNNReal p)),
  Iff (NNReal.HolderConjugate (ENNReal.toNNReal p) (ENNReal.toNNReal q)) (ENNReal.HolderConjugate q p) :=
fun {p q : ENNReal}
    (hp :
      @LT.lt.{0} NNReal (@Preorder.toLT.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
        (@OfNat.ofNat.{0} NNReal (nat_lit 1) (@One.toOfNat1.{0} NNReal NNReal.instOne)) (ENNReal.toNNReal p)) =>
  @Iff.trans (NNReal.HolderConjugate (ENNReal.toNNReal p) (ENNReal.toNNReal q)) (ENNReal.HolderConjugate p q)
    (ENNReal.HolderConjugate q p) (@ENNReal.HolderConjugate.toNNReal_iff p q hp) (@ENNReal.isConjExponent_comm p q)
theorem Discovery.witness : ∀ {p q : ENNReal}
  (hp :
    @LT.lt.{0} NNReal (@Preorder.toLT.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
      (@OfNat.ofNat.{0} NNReal (nat_lit 1) (@One.toOfNat1.{0} NNReal NNReal.instOne)) (ENNReal.toNNReal p)),
  Iff (NNReal.HolderConjugate (ENNReal.toNNReal p) (ENNReal.toNNReal q)) (ENNReal.HolderConjugate p q) :=
fun {p q : ENNReal}
    (hp :
      @LT.lt.{0} NNReal (@Preorder.toLT.{0} NNReal (@PartialOrder.toPreorder.{0} NNReal NNReal.instPartialOrder))
        (@OfNat.ofNat.{0} NNReal (nat_lit 1) (@One.toOfNat1.{0} NNReal NNReal.instOne)) (ENNReal.toNNReal p)) =>
  @Iff.trans (NNReal.HolderConjugate (ENNReal.toNNReal p) (ENNReal.toNNReal q)) (ENNReal.HolderConjugate q p)
    (ENNReal.HolderConjugate p q) (@Discovery.parent p q hp) (@ENNReal.isConjExponent_comm q p)

#print axioms Discovery.witness
