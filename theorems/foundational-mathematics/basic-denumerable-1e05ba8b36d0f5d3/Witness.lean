import Mathlib.Basic.Denumerable

theorem Discovery.witness : ∀ (s : Set.{0} Nat)
  [inst :
    @DecidablePred.{1} Nat fun (x : Nat) => @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat) s x]
  [inst_1 : Infinite.{1} (@Set.Elem.{0} Nat s)] (a a_1 : Nat),
  @Eq.{1} Nat a a_1 →
    @Eq.{1} (@Set.Elem.{0} Nat s) (@Nat.Subtype.ofNat s inst inst_1 a)
      (Nat.Subtype.ofNat.match_1.{1} (fun (x : Nat) => @Set.Elem.{0} Nat s) a_1
        (fun (_ : Unit) =>
          @Bot.bot.{0} (@Set.Elem.{0} Nat s)
            (@OrderBot.toBot.{0} (@Set.Elem.{0} Nat s)
              (@Subtype.instLE.{0} Nat instLENat fun (x : Nat) =>
                @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat) s x)
              (@Nat.Subtype.orderBot s inst (@Nat.Subtype.ofNat._proof_1 s inst_1))))
        fun (n : Nat) => @Nat.Subtype.succ s inst_1 inst (@Nat.Subtype.ofNat s inst inst_1 n)) :=
fun (s : Set.{0} Nat)
    [inst :
      @DecidablePred.{1} Nat fun (x : Nat) =>
        @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat) s x]
    [inst_1 : Infinite.{1} (@Set.Elem.{0} Nat s)] (a a_1 : Nat) (e_a : @Eq.{1} Nat a a_1) =>
  @Eq.trans.{1} (@Set.Elem.{0} Nat s) (@Nat.Subtype.ofNat s inst inst_1 a) (@Nat.Subtype.ofNat s inst inst_1 a_1)
    (Nat.Subtype.ofNat.match_1.{1} (fun (x : Nat) => @Set.Elem.{0} Nat s) a_1
      (fun (_ : Unit) =>
        @Bot.bot.{0} (@Set.Elem.{0} Nat s)
          (@OrderBot.toBot.{0} (@Set.Elem.{0} Nat s)
            (@Subtype.instLE.{0} Nat instLENat fun (x : Nat) =>
              @Membership.mem.{0, 0} Nat (Set.{0} Nat) (@Set.instMembership.{0} Nat) s x)
            (@Nat.Subtype.orderBot s inst (@Nat.Subtype.ofNat._proof_1 s inst_1))))
      fun (n : Nat) => @Nat.Subtype.succ s inst_1 inst (@Nat.Subtype.ofNat s inst inst_1 n))
    (@Nat.Subtype.ofNat.congr_simp s inst inst_1 a a_1 e_a) (@Nat.Subtype.ofNat.eq_def s inst inst_1 a_1)

#print axioms Discovery.witness
