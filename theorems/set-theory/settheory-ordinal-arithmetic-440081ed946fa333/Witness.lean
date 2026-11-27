import Mathlib.SetTheory.Ordinal.Arithmetic

theorem Discovery.witness.{u_4} : ∀ {a b c : Ordinal.{u_4}}
  (b0 :
    @Ne.{u_4 + 2} Ordinal.{u_4} b
      (@OfNat.ofNat.{u_4 + 1} Ordinal.{u_4} (nat_lit 0) (@Zero.toOfNat0.{u_4 + 1} Ordinal.{u_4} Ordinal.zero.{u_4}))),
  Iff
    (@LE.le.{u_4 + 1} Ordinal.{u_4}
      (@Preorder.toLE.{u_4 + 1} Ordinal.{u_4}
        (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
      (@HDiv.hDiv.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
        (@instHDiv.{u_4 + 1} Ordinal.{u_4} Ordinal.div.{u_4}) a b)
      c)
    (@Exists.{u_4 + 2} Ordinal.{u_4} fun (d : Ordinal.{u_4}) =>
      And
        (@LT.lt.{u_4 + 1} Ordinal.{u_4}
          (@Preorder.toLT.{u_4 + 1} Ordinal.{u_4}
            (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
          d b)
        (@LE.le.{u_4 + 1} Ordinal.{u_4}
          (@Preorder.toLE.{u_4 + 1} Ordinal.{u_4}
            (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
          a
          (@HAdd.hAdd.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
            (@instHAdd.{u_4 + 1} Ordinal.{u_4} Ordinal.add.{u_4})
            (@HMul.hMul.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
              (@instHMul.{u_4 + 1} Ordinal.{u_4}
                (@MulZeroClass.toMul.{u_4 + 1} Ordinal.{u_4}
                  (@MulZeroOneClass.toMulZeroClass.{u_4 + 1} Ordinal.{u_4}
                    (@MonoidWithZero.toMulZeroOneClass.{u_4 + 1} Ordinal.{u_4} Ordinal.monoidWithZero.{u_4}))))
              b c)
            d))) :=
fun {a b c : Ordinal.{u_4}}
    (b0 :
      @Ne.{u_4 + 2} Ordinal.{u_4} b
        (@OfNat.ofNat.{u_4 + 1} Ordinal.{u_4} (nat_lit 0)
          (@Zero.toOfNat0.{u_4 + 1} Ordinal.{u_4} Ordinal.zero.{u_4}))) =>
  @Iff.trans
    (@LE.le.{u_4 + 1} Ordinal.{u_4}
      (@Preorder.toLE.{u_4 + 1} Ordinal.{u_4}
        (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
      (@HDiv.hDiv.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
        (@instHDiv.{u_4 + 1} Ordinal.{u_4} Ordinal.div.{u_4}) a b)
      c)
    (@LT.lt.{u_4 + 1} Ordinal.{u_4}
      (@Preorder.toLT.{u_4 + 1} Ordinal.{u_4}
        (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
      a
      (@HMul.hMul.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
        (@instHMul.{u_4 + 1} Ordinal.{u_4}
          (@MulZeroClass.toMul.{u_4 + 1} Ordinal.{u_4}
            (@MulZeroOneClass.toMulZeroClass.{u_4 + 1} Ordinal.{u_4}
              (@MonoidWithZero.toMulZeroOneClass.{u_4 + 1} Ordinal.{u_4} Ordinal.monoidWithZero.{u_4}))))
        b
        (@Order.succ.{u_4 + 1} Ordinal.{u_4}
          (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}) Ordinal.instSuccOrder.{u_4} c)))
    (@Exists.{u_4 + 2} Ordinal.{u_4} fun (d : Ordinal.{u_4}) =>
      And
        (@LT.lt.{u_4 + 1} Ordinal.{u_4}
          (@Preorder.toLT.{u_4 + 1} Ordinal.{u_4}
            (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
          d b)
        (@LE.le.{u_4 + 1} Ordinal.{u_4}
          (@Preorder.toLE.{u_4 + 1} Ordinal.{u_4}
            (@PartialOrder.toPreorder.{u_4 + 1} Ordinal.{u_4} Ordinal.partialOrder.{u_4}))
          a
          (@HAdd.hAdd.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
            (@instHAdd.{u_4 + 1} Ordinal.{u_4} Ordinal.add.{u_4})
            (@HMul.hMul.{u_4 + 1, u_4 + 1, u_4 + 1} Ordinal.{u_4} Ordinal.{u_4} Ordinal.{u_4}
              (@instHMul.{u_4 + 1} Ordinal.{u_4}
                (@MulZeroClass.toMul.{u_4 + 1} Ordinal.{u_4}
                  (@MulZeroOneClass.toMulZeroClass.{u_4 + 1} Ordinal.{u_4}
                    (@MonoidWithZero.toMulZeroOneClass.{u_4 + 1} Ordinal.{u_4} Ordinal.monoidWithZero.{u_4}))))
              b c)
            d)))
    (@Ordinal.div_le.{u_4} a b c b0) (@Ordinal.lt_mul_add_one_iff.{u_4} a b c)

#print axioms Discovery.witness
