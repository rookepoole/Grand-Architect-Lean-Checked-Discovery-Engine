import Mathlib.Basic.Complex.Basic

theorem Discovery.witness : ∀ (z : Complex),
  @Eq.{1} Complex (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul) Complex.I z)
    (@HAdd.hAdd.{0, 0, 0} Complex Complex Complex (@instHAdd.{0} Complex Complex.instAdd)
      (Complex.ofReal (@Neg.neg.{0} Real Real.instNeg (Complex.im z)))
      (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
        (Complex.ofReal (Complex.re z)) Complex.I)) :=
fun (z : Complex) =>
  @Eq.trans.{1} Complex
    (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul) Complex.I z)
    (Complex.mk (@Neg.neg.{0} Real Real.instNeg (Complex.im z)) (Complex.re z))
    (@HAdd.hAdd.{0, 0, 0} Complex Complex Complex (@instHAdd.{0} Complex Complex.instAdd)
      (Complex.ofReal (@Neg.neg.{0} Real Real.instNeg (Complex.im z)))
      (@HMul.hMul.{0, 0, 0} Complex Complex Complex (@instHMul.{0} Complex Complex.instMul)
        (Complex.ofReal (Complex.re z)) Complex.I))
    (Complex.I_mul z) (Complex.mk_eq_add_mul_I (@Neg.neg.{0} Real Real.instNeg (Complex.im z)) (Complex.re z))

#print axioms Discovery.witness
