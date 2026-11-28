import Mathlib.Order.Sigma.Lex

theorem Discovery.witness.{u_1, u_2} : ∀ {ι : Type u_1} {α : ι → Type u_2} {r : ι → ι → Prop}
  {s : (i : ι) → α i → α i → Prop} {a b : @Sigma.{u_1, u_2} ι fun (i : ι) => α i},
  Iff (@Sigma.Lex.{u_1, u_2} ι α (@Function.swap.{u_1 + 1, u_1 + 1, 1} ι ι (fun (a a_1 : ι) => Prop) r) s a b)
    (Or (r (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b) (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
      (@Exists.{0}
        (@Eq.{u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b)
          (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
        fun
          (h :
            @Eq.{u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b)
              (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a)) =>
        @Function.swap.{u_2 + 1, u_2 + 1, 1} (α (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
          (α (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
          (fun (a_1 a : α (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a)) => Prop)
          (s (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
          (@Eq.rec.{u_2 + 1, u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b)
            (fun (x : ι) (x_1 : @Eq.{u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b) x) => α x)
            (@Sigma.snd.{u_1, u_2} ι (fun (i : ι) => α i) b) (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a) h)
          (@Sigma.snd.{u_1, u_2} ι (fun (i : ι) => α i) a))) :=
fun {ι : Type u_1} {α : ι → Type u_2} {r : ι → ι → Prop} {s : (i : ι) → α i → α i → Prop}
    {a b : @Sigma.{u_1, u_2} ι fun (i : ι) => α i} =>
  @Iff.trans (@Sigma.Lex.{u_1, u_2} ι α (@Function.swap.{u_1 + 1, u_1 + 1, 1} ι ι (fun (a a_1 : ι) => Prop) r) s a b)
    (@Sigma.Lex.{u_1, u_2} ι α r
      (fun (i : ι) => @Function.swap.{u_2 + 1, u_2 + 1, 1} (α i) (α i) (fun (a a_1 : α i) => Prop) (s i)) b a)
    (Or (r (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b) (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
      (@Exists.{0}
        (@Eq.{u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b)
          (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
        fun
          (h :
            @Eq.{u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b)
              (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a)) =>
        @Function.swap.{u_2 + 1, u_2 + 1, 1} (α (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
          (α (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
          (fun (a_1 a : α (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a)) => Prop)
          (s (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a))
          (@Eq.rec.{u_2 + 1, u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b)
            (fun (x : ι) (x_1 : @Eq.{u_1 + 1} ι (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) b) x) => α x)
            (@Sigma.snd.{u_1, u_2} ι (fun (i : ι) => α i) b) (@Sigma.fst.{u_1, u_2} ι (fun (i : ι) => α i) a) h)
          (@Sigma.snd.{u_1, u_2} ι (fun (i : ι) => α i) a)))
    (@Sigma.lex_swap.{u_1, u_2} ι α r s a b)
    (@Sigma.lex_iff.{u_1, u_2} ι α r
      (fun (i : ι) => @Function.swap.{u_2 + 1, u_2 + 1, 1} (α i) (α i) (fun (a a_1 : α i) => Prop) (s i)) b a)

#print axioms Discovery.witness
