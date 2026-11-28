import Mathlib.Combinatorics.SimpleGraph.Regularity.Bound

theorem Discovery.witness : ∀ (ε : Real) (l : Nat),
  @LE.le.{0} Nat (@Preorder.toLE.{0} Nat Nat.instPreorder) (@OfNat.ofNat.{0} Nat (nat_lit 7) (instOfNatNat (nat_lit 7)))
    (SzemerediRegularity.bound ε l) :=
fun (ε : Real) (l : Nat) =>
  @le_trans.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 7) (instOfNatNat (nat_lit 7)))
    (SzemerediRegularity.initialBound ε l) (SzemerediRegularity.bound ε l)
    (SzemerediRegularity.seven_le_initialBound ε l) (SzemerediRegularity.initialBound_le_bound ε l)

#print axioms Discovery.witness
