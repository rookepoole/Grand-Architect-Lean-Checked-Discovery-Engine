import Mathlib.Algebra.Notation.Pi.Basic

theorem Discovery.witness.{u_1, u_7} : ∀ {ι : Type u_1} [inst : DecidableEq.{u_1 + 1} ι] {M : Type u_7}
  [inst_1 : One.{u_7} M] (i : ι) (x : M) (j : ι),
  @Eq.{u_7 + 1} M (@Pi.mulSingle.{u_1, u_7} ι (fun (a : ι) => M) (fun (i : ι) => inst_1) inst i x j)
    (@ite.{u_7 + 1} M (@Eq.{u_1 + 1} ι i j) (inst i j) x
      (@OfNat.ofNat.{u_7} M (nat_lit 1) (@One.toOfNat1.{u_7} M inst_1))) :=
fun {ι : Type u_1} [inst : DecidableEq.{u_1 + 1} ι] {M : Type u_7} [inst_1 : One.{u_7} M] (i : ι) (x : M) (j : ι) =>
  @Eq.trans.{u_7 + 1} M (@Pi.mulSingle.{u_1, u_7} ι (fun (a : ι) => M) (fun (i : ι) => inst_1) inst i x j)
    (@Pi.mulSingle.{u_1, u_7} ι (fun (a : ι) => M) (fun (i : ι) => inst_1) inst j x i)
    (@ite.{u_7 + 1} M (@Eq.{u_1 + 1} ι i j) (inst i j) x
      (@OfNat.ofNat.{u_7} M (nat_lit 1) (@One.toOfNat1.{u_7} M inst_1)))
    (@Pi.mulSingle_comm.{u_1, u_7} ι inst M inst_1 i x j) (@Pi.mulSingle_apply.{u_1, u_7} ι inst M inst_1 j x i)

#print axioms Discovery.witness
