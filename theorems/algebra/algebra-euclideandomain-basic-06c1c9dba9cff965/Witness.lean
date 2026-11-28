import Mathlib.Algebra.EuclideanDomain.Basic

theorem Discovery.witness.{u} : ∀ {R : Type u} [inst : EuclideanDomain.{u} R] [inst_1 : DecidableEq.{u + 1} R]
  (a b : R),
  @Eq.{u + 1} R (@EuclideanDomain.gcd.{u} R inst inst_1 a b)
    (@HAdd.hAdd.{u, u, u} R R R
      (@instHAdd.{u} R
        (@Distrib.toAdd.{u} R
          (@instDistribOfSemiring.{u} R
            (@CommSemiring.toSemiring.{u} R
              (@CommRing.toCommSemiring.{u} R (@EuclideanDomain.toCommRing.{u} R inst))))))
      (@HMul.hMul.{u, u, u} R R R
        (@instHMul.{u} R
          (@Distrib.toMul.{u} R
            (@instDistribOfSemiring.{u} R
              (@CommSemiring.toSemiring.{u} R
                (@CommRing.toCommSemiring.{u} R (@EuclideanDomain.toCommRing.{u} R inst))))))
        (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a)
        (@EuclideanDomain.gcdA.{u} R inst inst_1
          (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a) a))
      (@HMul.hMul.{u, u, u} R R R
        (@instHMul.{u} R
          (@Distrib.toMul.{u} R
            (@instDistribOfSemiring.{u} R
              (@CommSemiring.toSemiring.{u} R
                (@CommRing.toCommSemiring.{u} R (@EuclideanDomain.toCommRing.{u} R inst))))))
        a
        (@EuclideanDomain.gcdB.{u} R inst inst_1
          (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a) a))) :=
fun {R : Type u} [inst : EuclideanDomain.{u} R] [inst_1 : DecidableEq.{u + 1} R] (a b : R) =>
  @Eq.trans.{u + 1} R (@EuclideanDomain.gcd.{u} R inst inst_1 a b)
    (@EuclideanDomain.gcd.{u} R inst inst_1
      (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a) a)
    (@HAdd.hAdd.{u, u, u} R R R
      (@instHAdd.{u} R
        (@Distrib.toAdd.{u} R
          (@instDistribOfSemiring.{u} R
            (@CommSemiring.toSemiring.{u} R
              (@CommRing.toCommSemiring.{u} R (@EuclideanDomain.toCommRing.{u} R inst))))))
      (@HMul.hMul.{u, u, u} R R R
        (@instHMul.{u} R
          (@Distrib.toMul.{u} R
            (@instDistribOfSemiring.{u} R
              (@CommSemiring.toSemiring.{u} R
                (@CommRing.toCommSemiring.{u} R (@EuclideanDomain.toCommRing.{u} R inst))))))
        (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a)
        (@EuclideanDomain.gcdA.{u} R inst inst_1
          (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a) a))
      (@HMul.hMul.{u, u, u} R R R
        (@instHMul.{u} R
          (@Distrib.toMul.{u} R
            (@instDistribOfSemiring.{u} R
              (@CommSemiring.toSemiring.{u} R
                (@CommRing.toCommSemiring.{u} R (@EuclideanDomain.toCommRing.{u} R inst))))))
        a
        (@EuclideanDomain.gcdB.{u} R inst inst_1
          (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a) a)))
    (@EuclideanDomain.gcd_val.{u} R inst inst_1 a b)
    (@EuclideanDomain.gcd_eq_gcd_ab.{u} R inst inst_1
      (@HMod.hMod.{u, u, u} R R R (@instHMod.{u} R (@EuclideanDomain.instMod.{u} R inst)) b a) a)

#print axioms Discovery.witness
