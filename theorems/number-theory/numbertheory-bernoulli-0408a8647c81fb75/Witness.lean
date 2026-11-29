import Mathlib.NumberTheory.Bernoulli

theorem Discovery.witness : ∀ {n : Nat}
  (hn : @Ne.{1} Nat n (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))),
  @Eq.{1} Rat (bernoulli n)
    (@HSub.hSub.{0, 0, 0} Rat Rat Rat (@instHSub.{0} Rat Rat.instSub)
      (@OfNat.ofNat.{0} Rat (nat_lit 1) (@Rat.instOfNat (nat_lit 1)))
      (@Finset.sum.{0, 0} (Fin n) Rat Rat.addCommMonoid (@Finset.univ.{0} (Fin n) (Fin.fintype n)) fun (k : Fin n) =>
        @HMul.hMul.{0, 0, 0} Rat Rat Rat (@instHMul.{0} Rat Rat.instMul)
          (@HDiv.hDiv.{0, 0, 0} Rat Rat Rat (@instHDiv.{0} Rat Rat.instDiv)
            (@Nat.cast.{0} Rat Rat.instNatCast (Nat.choose n (@Fin.val n k)))
            (@HAdd.hAdd.{0, 0, 0} Rat Rat Rat (@instHAdd.{0} Rat Rat.instAdd)
              (@HSub.hSub.{0, 0, 0} Rat Rat Rat (@instHSub.{0} Rat Rat.instSub) (@Nat.cast.{0} Rat Rat.instNatCast n)
                (@Nat.cast.{0} Rat Rat.instNatCast (@Fin.val n k)))
              (@OfNat.ofNat.{0} Rat (nat_lit 1) (@Rat.instOfNat (nat_lit 1)))))
          (bernoulli' (@Fin.val n k)))) :=
fun {n : Nat} (hn : @Ne.{1} Nat n (@OfNat.ofNat.{0} Nat (nat_lit 1) (instOfNatNat (nat_lit 1)))) =>
  @Eq.trans.{1} Rat (bernoulli n) (bernoulli' n)
    (@HSub.hSub.{0, 0, 0} Rat Rat Rat (@instHSub.{0} Rat Rat.instSub)
      (@OfNat.ofNat.{0} Rat (nat_lit 1) (@Rat.instOfNat (nat_lit 1)))
      (@Finset.sum.{0, 0} (Fin n) Rat Rat.addCommMonoid (@Finset.univ.{0} (Fin n) (Fin.fintype n)) fun (k : Fin n) =>
        @HMul.hMul.{0, 0, 0} Rat Rat Rat (@instHMul.{0} Rat Rat.instMul)
          (@HDiv.hDiv.{0, 0, 0} Rat Rat Rat (@instHDiv.{0} Rat Rat.instDiv)
            (@Nat.cast.{0} Rat Rat.instNatCast (Nat.choose n (@Fin.val n k)))
            (@HAdd.hAdd.{0, 0, 0} Rat Rat Rat (@instHAdd.{0} Rat Rat.instAdd)
              (@HSub.hSub.{0, 0, 0} Rat Rat Rat (@instHSub.{0} Rat Rat.instSub) (@Nat.cast.{0} Rat Rat.instNatCast n)
                (@Nat.cast.{0} Rat Rat.instNatCast (@Fin.val n k)))
              (@OfNat.ofNat.{0} Rat (nat_lit 1) (@Rat.instOfNat (nat_lit 1)))))
          (bernoulli' (@Fin.val n k))))
    (@bernoulli_eq_bernoulli'_of_ne_one n hn) (bernoulli'.eq_1 n)

#print axioms Discovery.witness
