import Mathlib.Combinatorics.Enumerative.DyckWord

theorem Discovery.witness : ∀ {p : DyckWord}
  (h : @Ne.{1} DyckWord p (@OfNat.ofNat.{0} DyckWord (nat_lit 0) (@Zero.toOfNat0.{0} DyckWord instZeroDyckWord))),
  @LT.lt.{0} Nat (@Preorder.toLT.{0} Nat Nat.instPreorder) (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
    (@List.length.{0} DyckStep (DyckWord.toList p)) :=
fun {p : DyckWord}
    (h : @Ne.{1} DyckWord p (@OfNat.ofNat.{0} DyckWord (nat_lit 0) (@Zero.toOfNat0.{0} DyckWord instZeroDyckWord))) =>
  @lt_trans.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0)))
    (DyckWord.firstReturn p) (@List.length.{0} DyckStep (DyckWord.toList p)) (@DyckWord.firstReturn_pos p h)
    (@DyckWord.firstReturn_lt_length p h)

#print axioms Discovery.witness
