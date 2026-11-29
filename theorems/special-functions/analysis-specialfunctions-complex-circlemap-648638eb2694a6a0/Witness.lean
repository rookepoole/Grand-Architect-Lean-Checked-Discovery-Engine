import Mathlib.Analysis.SpecialFunctions.Complex.CircleMap

theorem Discovery.witness : ∀ (c : Complex) (R θ : Real),
  @Eq.{1} Complex
    (@HSub.hSub.{0, 0, 0} Complex Complex Complex (@instHSub.{0} Complex Complex.instSub) (circleMap c R θ) c)
    (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul) (Complex.ofReal R)
      (Complex.exp
        (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul) (Complex.ofReal θ)
          Complex.I))) :=
fun (c : Complex) (R θ : Real) =>
  @Eq.trans.{1} Complex
    (@HSub.hSub.{0, 0, 0} Complex Complex Complex (@instHSub.{0} Complex Complex.instSub) (circleMap c R θ) c)
    (circleMap (@OfNat.ofNat.{0} Complex (nat_lit 0) (@Zero.toOfNat0.{0} Complex Complex.instZero)) R θ)
    (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul) (Complex.ofReal R)
      (Complex.exp
        (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul) (Complex.ofReal θ)
          Complex.I)))
    (circleMap_sub_center c R θ) (circleMap_zero R θ)

#print axioms Discovery.witness
