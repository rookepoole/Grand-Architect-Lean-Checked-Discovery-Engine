import Mathlib.Analysis.MeanInequalitiesPow

theorem Discovery.witness : ∀ {p : Real} (a b : ENNReal)
  (hp1 : @LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) p),
  @LE.le.{0} ENNReal (@Preorder.toLE.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder))
    (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
      (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) a p)
      (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) b p))
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
        (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
          (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
            (@AddMonoidWithOne.toNatCast.{0} ENNReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
            (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) p
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))))
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
        (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) a p)
        (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) b p))) :=
fun {p : Real} (a b : ENNReal)
    (hp1 : @LE.le.{0} Real Real.instLE (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne)) p) =>
  @le_trans.{0} ENNReal (@PartialOrder.toPreorder.{0} ENNReal ENNReal.instPartialOrder)
    (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
      (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) a p)
      (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) b p))
    (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd) a b) p)
    (@HMul.hMul.{0, 0, 0} ENNReal ENNReal ENNReal
      (@instHMul.{0} ENNReal
        (@Distrib.toMul.{0} ENNReal
          (@instDistribOfSemiring.{0} ENNReal (@CommSemiring.toSemiring.{0} ENNReal ENNReal.instCommSemiring))))
      (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal)
        (@OfNat.ofNat.{0} ENNReal (nat_lit 2)
          (@instOfNatAtLeastTwo.{0} ENNReal (nat_lit 2)
            (@AddMonoidWithOne.toNatCast.{0} ENNReal
              (@AddCommMonoidWithOne.toAddMonoidWithOne.{0} ENNReal ENNReal.instAddCommMonoidWithOne))
            (@Nat.instAtLeastTwoHAddOfNat (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))
              (@Nat.instNeZeroSucc (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))))))
        (@HSub.hSub.{0, 0, 0} Real Real Real (@instHSub.{0} Real Real.instSub) p
          (@OfNat.ofNat.{0} Real (nat_lit 1) (@One.toOfNat1.{0} Real Real.instOne))))
      (@HAdd.hAdd.{0, 0, 0} ENNReal ENNReal ENNReal (@instHAdd.{0} ENNReal ENNReal.instAdd)
        (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) a p)
        (@HPow.hPow.{0, 0, 0} ENNReal Real ENNReal (@instHPow.{0, 0} ENNReal Real ENNReal.instPowReal) b p)))
    (@ENNReal.add_rpow_le_rpow_add p a b hp1) (@ENNReal.rpow_add_le_mul_rpow_add_rpow a b p hp1)

#print axioms Discovery.witness
