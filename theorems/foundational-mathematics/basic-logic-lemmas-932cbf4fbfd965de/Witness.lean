import Mathlib.Basic.Logic.Lemmas

theorem Discovery.parent.{u_1} : ∀ {α : Sort u_1} {p q : Prop} [inst : Decidable p] [inst_1 : Decidable q] {a : p → α}
  {b : Not p → q → α} {c : Not p → Not q → α},
  @Eq.{u_1} α (@dite.{u_1} α p inst a fun (hp : Not p) => @dite.{u_1} α q inst_1 (b hp) (c hp))
    (@dite.{u_1} α p inst
      (fun (hq : p) =>
        @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
          @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
      fun (hq : Not p) =>
      @dite.{u_1} α q inst_1 (fun (hp : q) => b hq hp) fun (hq : Not q) =>
        @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq) :=
fun {α : Sort u_1} {p q : Prop} [inst : Decidable p] [inst_1 : Decidable q] {a : p → α} {b : Not p → q → α}
    {c : Not p → Not q → α} =>
  @Eq.trans.{u_1} α (@dite.{u_1} α p inst a fun (hp : Not p) => @dite.{u_1} α q inst_1 (b hp) (c hp))
    (@dite.{u_1} α q inst_1 (fun (hq : q) => @dite.{u_1} α p inst a fun (hp : Not p) => b hp hq) fun (hq : Not q) =>
      @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
    (@dite.{u_1} α p inst
      (fun (hq : p) =>
        @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
          @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
      fun (hq : Not p) =>
      @dite.{u_1} α q inst_1 (fun (hp : q) => b hq hp) fun (hq : Not q) =>
        @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
    (@dite_dite_distrib_left.{u_1} α p q inst inst_1 a b c)
    (@dite_dite_distrib_right.{u_1} α q p inst_1 inst (fun (hq : q) => a) (fun (hq : q) (hp : Not p) => b hp hq)
      fun (hq : Not q) => @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
theorem Discovery.witness.{u_1} : ∀ {α : Sort u_1} {p q : Prop} [inst : Decidable p] [inst_1 : Decidable q] {a : p → α}
  {b : Not p → q → α} {c : Not p → Not q → α},
  @Eq.{u_1} α (@dite.{u_1} α p inst a fun (hp : Not p) => @dite.{u_1} α q inst_1 (b hp) (c hp))
    (@dite.{u_1} α q inst_1
      (fun (hq : q) =>
        @dite.{u_1} α p inst
          (fun (hq : p) =>
            @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
              @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
          fun (hp : Not p) => b hp hq)
      fun (hq : Not q) =>
      @dite.{u_1} α p inst
        (fun (hq : p) =>
          @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
            @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
        fun (hp : Not p) => @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq) :=
fun {α : Sort u_1} {p q : Prop} [inst : Decidable p] [inst_1 : Decidable q] {a : p → α} {b : Not p → q → α}
    {c : Not p → Not q → α} =>
  @Eq.trans.{u_1} α (@dite.{u_1} α p inst a fun (hp : Not p) => @dite.{u_1} α q inst_1 (b hp) (c hp))
    (@dite.{u_1} α p inst
      (fun (hq : p) =>
        @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
          @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
      fun (hq : Not p) =>
      @dite.{u_1} α q inst_1 (fun (hp : q) => b hq hp) fun (hq : Not q) =>
        @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
    (@dite.{u_1} α q inst_1
      (fun (hq : q) =>
        @dite.{u_1} α p inst
          (fun (hq : p) =>
            @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
              @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
          fun (hp : Not p) => b hp hq)
      fun (hq : Not q) =>
      @dite.{u_1} α p inst
        (fun (hq : p) =>
          @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
            @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
        fun (hp : Not p) => @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
    (@Discovery.parent.{u_1} α p q inst inst_1 a b c)
    (@dite_dite_distrib_left.{u_1} α p q inst inst_1
      (fun (hq : p) =>
        @dite.{u_1} α q inst_1 (fun (hp : q) => a hq) fun (hq : Not q) =>
          @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq)
      (fun (hq : Not p) (hp : q) => b hq hp) fun (hq : Not p) (hq_1 : Not q) =>
      @dite.{u_1} α p inst a fun (hp : Not p) => c hp hq_1)

#print axioms Discovery.witness
