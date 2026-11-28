import Mathlib.Dynamics.TopologicalEntropy.DynamicalEntourage

theorem Discovery.witness.{u_1, u_2} : ∀ {X : Type u_1} {Y : Type u_2} {S : X → X} {T : Y → Y} {φ : X → Y}
  (h : @Function.Semiconj.{u_1, u_2} X Y φ S T) (U : Set.{u_2} (Prod.{u_2, u_2} Y Y)) (n : Nat),
  @Eq.{u_1 + 1} (Set.{u_1} (Prod.{u_1, u_1} X X))
    (@Set.preimage.{u_1, u_2} (Prod.{u_1, u_1} X X) (Prod.{u_2, u_2} Y Y) (@Prod.map.{u_1, u_2, u_1, u_2} X Y X Y φ φ)
      (@Dynamics.dynEntourage.{u_2} Y T U n))
    (@Set.iInter.{u_1, 1} (Prod.{u_1, u_1} X X)
      (@Set.Elem.{0} Nat
        (@Set.Ico.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n))
      fun
        (k :
          @Set.Elem.{0} Nat
            (@Set.Ico.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n)) =>
      @Set.preimage.{u_1, u_1} (Prod.{u_1, u_1} X X) (Prod.{u_1, u_1} X X)
        (@Nat.iterate.{u_1 + 1} (Prod.{u_1, u_1} X X) (@Prod.map.{u_1, u_1, u_1, u_1} X X X X S S)
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                (@Set.Ico.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n) x)
            k))
        (@Set.preimage.{u_1, u_2} (Prod.{u_1, u_1} X X) (Prod.{u_2, u_2} Y Y)
          (@Prod.map.{u_1, u_2, u_1, u_2} X Y X Y φ φ) U)) :=
fun {X : Type u_1} {Y : Type u_2} {S : X → X} {T : Y → Y} {φ : X → Y} (h : @Function.Semiconj.{u_1, u_2} X Y φ S T)
    (U : Set.{u_2} (Prod.{u_2, u_2} Y Y)) (n : Nat) =>
  @Eq.trans.{u_1 + 1} (Set.{u_1} (Prod.{u_1, u_1} X X))
    (@Set.preimage.{u_1, u_2} (Prod.{u_1, u_1} X X) (Prod.{u_2, u_2} Y Y) (@Prod.map.{u_1, u_2, u_1, u_2} X Y X Y φ φ)
      (@Dynamics.dynEntourage.{u_2} Y T U n))
    (@Dynamics.dynEntourage.{u_1} X S
      (@Set.preimage.{u_1, u_2} (Prod.{u_1, u_1} X X) (Prod.{u_2, u_2} Y Y) (@Prod.map.{u_1, u_2, u_1, u_2} X Y X Y φ φ)
        U)
      n)
    (@Set.iInter.{u_1, 1} (Prod.{u_1, u_1} X X)
      (@Set.Elem.{0} Nat
        (@Set.Ico.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n))
      fun
        (k :
          @Set.Elem.{0} Nat
            (@Set.Ico.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n)) =>
      @Set.preimage.{u_1, u_1} (Prod.{u_1, u_1} X X) (Prod.{u_1, u_1} X X)
        (@Nat.iterate.{u_1 + 1} (Prod.{u_1, u_1} X X) (@Prod.map.{u_1, u_1, u_1, u_1} X X X X S S)
          (@Subtype.val.{1} Nat
            (fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat)
                (@Set.Ico.{0} Nat Nat.instPreorder (@OfNat.ofNat.{0} Nat (nat_lit 0) (instOfNatNat (nat_lit 0))) n) x)
            k))
        (@Set.preimage.{u_1, u_2} (Prod.{u_1, u_1} X X) (Prod.{u_2, u_2} Y Y)
          (@Prod.map.{u_1, u_2, u_1, u_2} X Y X Y φ φ) U))
    (@Function.Semiconj.preimage_dynEntourage.{u_1, u_2} X Y S T φ h U n)
    (@Dynamics.dynEntourage_eq_inter_Ico.{u_1} X S
      (@Set.preimage.{u_1, u_2} (Prod.{u_1, u_1} X X) (Prod.{u_2, u_2} Y Y) (@Prod.map.{u_1, u_2, u_1, u_2} X Y X Y φ φ)
        U)
      n)

#print axioms Discovery.witness
