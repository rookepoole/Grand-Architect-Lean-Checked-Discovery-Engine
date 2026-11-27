import Mathlib.Logic.Encodable.Basic

theorem Discovery.witness.{u_1, u_2} : ∀ {α : Type u_1} {β : Type u_2} [inst : Encodable.{u_1} α]
  [inst_1 : Inhabited.{u_1 + 1} α] {r r_1 : β → β → Prop} (e_r : @Eq.{u_2 + 1} (β → β → Prop) r r_1) (f f_1 : α → β)
  (e_f : @Eq.{max (u_1 + 1) (u_2 + 1)} (α → β) f f_1) (hf : @Directed.{u_2, u_1 + 1} β α r f) (a a_1 : Nat),
  @Eq.{1} Nat a a_1 →
    @Eq.{u_1 + 1} α (@Directed.sequence.{u_1, u_2} α β inst inst_1 r f hf a)
      (Directed.sequence.match_3.{u_1 + 1} (fun (x : Nat) => α) a_1
        (fun (_ : Unit) => @Inhabited.default.{u_1 + 1} α inst_1) fun (n : Nat) =>
        have p : α :=
          @Directed.sequence.{u_1, u_2} α β inst inst_1 r_1 f_1
            (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
              (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf
                f_1 e_f)
              r_1 e_r)
            n;
        @Directed.sequence.match_1.{u_1, u_1 + 1} α (fun (x : Option.{u_1} α) => α) (@Encodable.decode.{u_1} α inst n)
          (fun (_ : Unit) =>
            @Classical.choose.{u_1 + 1} α (fun (x : α) => And (r_1 (f_1 p) (f_1 x)) (r_1 (f_1 p) (f_1 x)))
              (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
                (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f)
                  hf f_1 e_f)
                r_1 e_r p p))
          fun (a : α) =>
          @Classical.choose.{u_1 + 1} α (fun (x : α) => And (r_1 (f_1 p) (f_1 x)) (r_1 (f_1 a) (f_1 x)))
            (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
              (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf
                f_1 e_f)
              r_1 e_r p a)) :=
fun {α : Type u_1} {β : Type u_2} [inst : Encodable.{u_1} α] [inst_1 : Inhabited.{u_1 + 1} α] {r r_1 : β → β → Prop}
    (e_r : @Eq.{u_2 + 1} (β → β → Prop) r r_1) (f f_1 : α → β) (e_f : @Eq.{max (u_1 + 1) (u_2 + 1)} (α → β) f f_1)
    (hf : @Directed.{u_2, u_1 + 1} β α r f) (a a_1 : Nat) (e_a : @Eq.{1} Nat a a_1) =>
  @Eq.trans.{u_1 + 1} α (@Directed.sequence.{u_1, u_2} α β inst inst_1 r f hf a)
    (@Directed.sequence.{u_1, u_2} α β inst inst_1 r_1 f_1
      (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
        (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf f_1
          e_f)
        r_1 e_r)
      a_1)
    (Directed.sequence.match_3.{u_1 + 1} (fun (x : Nat) => α) a_1
      (fun (_ : Unit) => @Inhabited.default.{u_1 + 1} α inst_1) fun (n : Nat) =>
      have p : α :=
        @Directed.sequence.{u_1, u_2} α β inst inst_1 r_1 f_1
          (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
            (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf
              f_1 e_f)
            r_1 e_r)
          n;
      @Directed.sequence.match_1.{u_1, u_1 + 1} α (fun (x : Option.{u_1} α) => α) (@Encodable.decode.{u_1} α inst n)
        (fun (_ : Unit) =>
          @Classical.choose.{u_1 + 1} α (fun (x : α) => And (r_1 (f_1 p) (f_1 x)) (r_1 (f_1 p) (f_1 x)))
            (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
              (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf
                f_1 e_f)
              r_1 e_r p p))
        fun (a : α) =>
        @Classical.choose.{u_1 + 1} α (fun (x : α) => And (r_1 (f_1 p) (f_1 x)) (r_1 (f_1 a) (f_1 x)))
          (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
            (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf
              f_1 e_f)
            r_1 e_r p a))
    (@Directed.sequence.congr_simp.{u_1, u_2} α β inst inst_1 r r_1 e_r f f_1 e_f hf a a_1 e_a)
    (@Directed.sequence.eq_def.{u_1, u_2} α β inst inst_1 r_1 f_1
      (@Eq.ndrec.{0, u_2 + 1} (β → β → Prop) r (fun {r : β → β → Prop} => @Directed.{u_2, u_1 + 1} β α r f_1)
        (@Eq.ndrec.{0, max (u_1 + 1) (u_2 + 1)} (α → β) f (fun (f : α → β) => @Directed.{u_2, u_1 + 1} β α r f) hf f_1
          e_f)
        r_1 e_r)
      a_1)

#print axioms Discovery.witness
