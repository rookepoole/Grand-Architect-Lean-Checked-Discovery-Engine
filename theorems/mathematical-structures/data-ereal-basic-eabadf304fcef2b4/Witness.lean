import Mathlib.Data.EReal.Basic

theorem Discovery.parent : ∀ (x y : ENNReal),
  @Eq.{1} EReal
    (ENNReal.toEReal
      (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHMul.{0} ENNReal
          (@Distrib.toMul.{0} ENNReal
            (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
        x y))
    (@HMul.hMul.{0, 0, 0} EReal EReal EReal (@instHMul.{0} EReal EReal.instMul) (ENNReal.toEReal y)
      (ENNReal.toEReal x)) :=
fun (x y : ENNReal) =>
  @Eq.trans.{1} EReal
    (ENNReal.toEReal
      (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHMul.{0} ENNReal
          (@Distrib.toMul.{0} ENNReal
            (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
        x y))
    (@HMul.hMul.{0, 0, 0} EReal EReal EReal (@instHMul.{0} EReal EReal.instMul) (ENNReal.toEReal x) (ENNReal.toEReal y))
    (@HMul.hMul.{0, 0, 0} EReal EReal EReal (@instHMul.{0} EReal EReal.instMul) (ENNReal.toEReal y) (ENNReal.toEReal x))
    (EReal.coe_ennreal_mul x y) (EReal.mul_comm (ENNReal.toEReal x) (ENNReal.toEReal y))
theorem Discovery.witness : ∀ (x y : ENNReal),
  @Eq.{1} EReal
    (ENNReal.toEReal
      (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHMul.{0} ENNReal
          (@Distrib.toMul.{0} ENNReal
            (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
        x y))
    (@HMul.hMul.{0, 0, 0} EReal EReal EReal (@instHMul.{0} EReal EReal.instMul) (ENNReal.toEReal x)
      (ENNReal.toEReal y)) :=
fun (x y : ENNReal) =>
  @Eq.trans.{1} EReal
    (ENNReal.toEReal
      (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
        (@instHMul.{0} ENNReal
          (@Distrib.toMul.{0} ENNReal
            (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
        x y))
    (@HMul.hMul.{0, 0, 0} EReal EReal EReal (@instHMul.{0} EReal EReal.instMul) (ENNReal.toEReal y) (ENNReal.toEReal x))
    (@HMul.hMul.{0, 0, 0} EReal EReal EReal (@instHMul.{0} EReal EReal.instMul) (ENNReal.toEReal x) (ENNReal.toEReal y))
    (Discovery.parent x y) (EReal.mul_comm (ENNReal.toEReal y) (ENNReal.toEReal x))

#print axioms Discovery.witness
