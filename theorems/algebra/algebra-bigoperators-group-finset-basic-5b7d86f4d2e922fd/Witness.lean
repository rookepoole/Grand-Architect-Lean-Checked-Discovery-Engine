import Mathlib.Algebra.BigOperators.Group.Finset.Basic

theorem Discovery.witness.{u_1, u_4} : ∀ {ι : Type u_1} {M : Type u_4} [inst : AddCommMonoid.{u_4} M]
  [inst_1 : DecidableEq.{u_1 + 1} ι] (s : Finset.{u_1} ι) (f : ι → M) {a : ι}
  (h :
    @Membership.mem.{u_1, u_1} ι (Finset.{u_1} ι)
      (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} ι) ι (@Finset.instSetLike.{u_1} ι)) s a),
  @Eq.{u_4 + 1} M
    (@HAdd.hAdd.{u_4, u_4, u_4} M M M
      (@instHAdd.{u_4} M
        (@AddZero.toAdd.{u_4} M
          (@AddZeroClass.toAddZero.{u_4} M
            (@AddMonoid.toAddZeroClass.{u_4} M (@AddCommMonoid.toAddMonoid.{u_4} M inst)))))
      (f a) (@Finset.sum.{u_1, u_4} ι M inst (@Finset.erase.{u_1} ι inst_1 s a) fun (x : ι) => f x))
    (@Finset.sum.{u_1, u_4} ι M inst (@Finset.image.{u_1, u_1} ι ι inst_1 (fun (x : ι) => x) s) fun (b : ι) =>
      @HSMul.hSMul.{0, u_4, u_4} Nat M M
        (@instHSMul.{0, u_4} Nat M
          (@NSMul.toSMul.{u_4} M (@AddMonoid.toNSMul.{u_4} M (@AddCommMonoid.toAddMonoid.{u_4} M inst))))
        (@Finset.card.{u_1} ι
          (@Finset.filter.{u_1} ι (fun (a : ι) => @Eq.{u_1 + 1} ι a b) (fun (a : ι) => inst_1 a b) s))
        (f b)) :=
fun {ι : Type u_1} {M : Type u_4} [inst : AddCommMonoid.{u_4} M] [inst_1 : DecidableEq.{u_1 + 1} ι] (s : Finset.{u_1} ι)
    (f : ι → M) {a : ι}
    (h :
      @Membership.mem.{u_1, u_1} ι (Finset.{u_1} ι)
        (@SetLike.instMembership.{u_1, u_1} (Finset.{u_1} ι) ι (@Finset.instSetLike.{u_1} ι)) s a) =>
  @Eq.trans.{u_4 + 1} M
    (@HAdd.hAdd.{u_4, u_4, u_4} M M M
      (@instHAdd.{u_4} M
        (@AddZero.toAdd.{u_4} M
          (@AddZeroClass.toAddZero.{u_4} M
            (@AddMonoid.toAddZeroClass.{u_4} M (@AddCommMonoid.toAddMonoid.{u_4} M inst)))))
      (f a) (@Finset.sum.{u_1, u_4} ι M inst (@Finset.erase.{u_1} ι inst_1 s a) fun (x : ι) => f x))
    (@Finset.sum.{u_1, u_4} ι M inst s fun (x : ι) => f x)
    (@Finset.sum.{u_1, u_4} ι M inst (@Finset.image.{u_1, u_1} ι ι inst_1 (fun (x : ι) => x) s) fun (b : ι) =>
      @HSMul.hSMul.{0, u_4, u_4} Nat M M
        (@instHSMul.{0, u_4} Nat M
          (@NSMul.toSMul.{u_4} M (@AddMonoid.toNSMul.{u_4} M (@AddCommMonoid.toAddMonoid.{u_4} M inst))))
        (@Finset.card.{u_1} ι
          (@Finset.filter.{u_1} ι (fun (a : ι) => @Eq.{u_1 + 1} ι a b) (fun (a : ι) => inst_1 a b) s))
        (f b))
    (@Finset.add_sum_erase.{u_1, u_4} ι M inst inst_1 s f a h)
    (@Finset.sum_comp.{u_1, u_1, u_4} ι ι M s inst inst_1 f fun (x : ι) => x)

#print axioms Discovery.witness
