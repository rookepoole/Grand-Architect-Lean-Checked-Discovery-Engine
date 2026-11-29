import Mathlib.Basic.ENNReal.Inv

theorem Discovery.witness : ∀ {r p : NNReal}
  (hr : @Ne.{1} NNReal r (@OfNat.ofNat.{0} NNReal (nat_lit 0) (@Zero.toOfNat0.{0} NNReal NNReal.instZero))),
  @Eq.{1} ENNReal
    (ENNReal.ofNNReal (@HDiv.hDiv.{0, 0, 0} NNReal NNReal NNReal (@instHDiv.{0} NNReal NNReal.instDiv) p r))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@Inv.inv.{0} ENNReal ENNReal.instInv (ENNReal.ofNNReal r)) (ENNReal.ofNNReal p)) :=
fun {r p : NNReal}
    (hr : @Ne.{1} NNReal r (@OfNat.ofNat.{0} NNReal (nat_lit 0) (@Zero.toOfNat0.{0} NNReal NNReal.instZero))) =>
  @Eq.trans.{1} ENNReal
    (ENNReal.ofNNReal (@HDiv.hDiv.{0, 0, 0} NNReal NNReal NNReal (@instHDiv.{0} NNReal NNReal.instDiv) p r))
    (@HDiv.hDiv.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHDiv.{0} ENNReal (@DivInvMonoid.toDiv.{0} ENNReal ENNReal.instDivInvMonoid)) (ENNReal.ofNNReal p)
      (ENNReal.ofNNReal r))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@Inv.inv.{0} ENNReal ENNReal.instInv (ENNReal.ofNNReal r)) (ENNReal.ofNNReal p))
    (@ENNReal.coe_div r p hr) (@ENNReal.div_eq_inv_mul (ENNReal.ofNNReal p) (ENNReal.ofNNReal r))

#print axioms Discovery.witness
