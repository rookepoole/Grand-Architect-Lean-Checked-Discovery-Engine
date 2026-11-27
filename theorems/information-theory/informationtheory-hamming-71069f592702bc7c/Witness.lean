import Mathlib.InformationTheory.Hamming

theorem Discovery.parent.{u_2, u_3} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  {inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)} [inst_2 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
  (x x_1 : (i : ι) → β i) (e_x : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) x x_1) (y y_1 : (i : ι) → β i)
  (e_y : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) y y_1),
  @Eq.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 x y) (@hammingDist.{u_2, u_3} ι β inst inst_2 y_1 x_1) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] {inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)}
    [inst_2 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] (x x_1 : (i : ι) → β i)
    (e_x : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) x x_1) (y y_1 : (i : ι) → β i)
    (e_y : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) y y_1) =>
  @Eq.trans.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 x y) (@hammingDist.{u_2, u_3} ι β inst inst_2 x_1 y_1)
    (@hammingDist.{u_2, u_3} ι β inst inst_2 y_1 x_1)
    (@hammingDist.congr_simp.{u_2, u_3} ι β inst inst_1 inst_2 x x_1 e_x y y_1 e_y)
    (@hammingDist_comm.{u_2, u_3} ι β inst inst_2 x_1 y_1)
theorem Discovery.witness.{u_2, u_3} : ∀ {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι]
  {inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)} [inst_2 : (i : ι) → DecidableEq.{u_3 + 1} (β i)]
  (x x_1 : (i : ι) → β i) (e_x : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) x x_1) (y y_1 : (i : ι) → β i)
  (e_y : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) y y_1),
  @Eq.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 x y) (@hammingDist.{u_2, u_3} ι β inst inst_2 x_1 y_1) :=
fun {ι : Type u_2} {β : ι → Type u_3} [inst : Fintype.{u_2} ι] {inst_1 : (i : ι) → DecidableEq.{u_3 + 1} (β i)}
    [inst_2 : (i : ι) → DecidableEq.{u_3 + 1} (β i)] (x x_1 : (i : ι) → β i)
    (e_x : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) x x_1) (y y_1 : (i : ι) → β i)
    (e_y : @Eq.{max (u_2 + 1) (u_3 + 1)} ((i : ι) → β i) y y_1) =>
  @Eq.trans.{1} Nat (@hammingDist.{u_2, u_3} ι β inst inst_1 x y) (@hammingDist.{u_2, u_3} ι β inst inst_2 y_1 x_1)
    (@hammingDist.{u_2, u_3} ι β inst inst_2 x_1 y_1)
    (@Discovery.parent.{u_2, u_3} ι β inst inst_1 inst_2 x x_1 e_x y y_1 e_y)
    (@hammingDist_comm.{u_2, u_3} ι β inst inst_2 y_1 x_1)

#print axioms Discovery.witness
