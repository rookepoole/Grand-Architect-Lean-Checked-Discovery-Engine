import Mathlib.Order.Filter.Bases.Basic

theorem Discovery.witness.{u_1, u_3} : ∀ {α : Type u_1} {ι : Sort u_3} {p p_1 : ι → Prop}
  (e_p : @Eq.{max 1 u_3} (ι → Prop) p p_1) {s s_1 : ι → Set.{u_1} α}
  (e_s : @Eq.{max (u_1 + 1) u_3} (ι → Set.{u_1} α) s s_1) (h : @Filter.IsBasis.{u_1, u_3} α ι p s),
  @Eq.{u_1 + 1} (Filter.{u_1} α) (@Filter.IsBasis.filter.{u_1, u_3} α ι p s h)
    (@Filter.generate.{u_1} α
      (@Set.ofPred.{u_1} (Set.{u_1} α) fun (U : Set.{u_1} α) =>
        @Exists.{u_3} ι fun (i : ι) => And (p_1 i) (@Eq.{u_1 + 1} (Set.{u_1} α) (s_1 i) U))) :=
fun {α : Type u_1} {ι : Sort u_3} {p p_1 : ι → Prop} (e_p : @Eq.{max 1 u_3} (ι → Prop) p p_1) {s s_1 : ι → Set.{u_1} α}
    (e_s : @Eq.{max (u_1 + 1) u_3} (ι → Set.{u_1} α) s s_1) (h : @Filter.IsBasis.{u_1, u_3} α ι p s) =>
  @Eq.trans.{u_1 + 1} (Filter.{u_1} α) (@Filter.IsBasis.filter.{u_1, u_3} α ι p s h)
    (@Filter.IsBasis.filter.{u_1, u_3} α ι p_1 s_1
      (@Eq.ndrec.{0, max 1 u_3} (ι → Prop) p (fun {p : ι → Prop} => @Filter.IsBasis.{u_1, u_3} α ι p s_1)
        (@Eq.ndrec.{0, max (u_1 + 1) u_3} (ι → Set.{u_1} α) s
          (fun {s : ι → Set.{u_1} α} => @Filter.IsBasis.{u_1, u_3} α ι p s) h s_1 e_s)
        p_1 e_p))
    (@Filter.generate.{u_1} α
      (@Set.ofPred.{u_1} (Set.{u_1} α) fun (U : Set.{u_1} α) =>
        @Exists.{u_3} ι fun (i : ι) => And (p_1 i) (@Eq.{u_1 + 1} (Set.{u_1} α) (s_1 i) U)))
    (@Filter.IsBasis.filter.congr_simp.{u_1, u_3} α ι p p_1 e_p s s_1 e_s h)
    (@Filter.IsBasis.filter_eq_generate.{u_1, u_3} α ι p_1 s_1
      (@Eq.ndrec.{0, max 1 u_3} (ι → Prop) p (fun {p : ι → Prop} => @Filter.IsBasis.{u_1, u_3} α ι p s_1)
        (@Eq.ndrec.{0, max (u_1 + 1) u_3} (ι → Set.{u_1} α) s
          (fun {s : ι → Set.{u_1} α} => @Filter.IsBasis.{u_1, u_3} α ι p s) h s_1 e_s)
        p_1 e_p))

#print axioms Discovery.witness
