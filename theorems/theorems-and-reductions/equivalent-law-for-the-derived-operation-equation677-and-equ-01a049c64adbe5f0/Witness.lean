import FormalConjectures.Other.EquationalTheories_677_255

namespace Discovery

open EquationalTheories_677_255

variable {G : Type} [Magma G]

def translate (p v : G) : G := (Magma.op p v)

def recover (p v : G) : G := (Magma.op v (Magma.op (Magma.op p v) p))

theorem restore (h : Equation677 G) (p v : G) : translate p (recover p v) = v := (h v p).symm

theorem cancel [Finite G] (h : Equation677 G) (p : G) : Function.Injective (translate p) :=
  Finite.injective_iff_surjective.mpr (fun v => ⟨recover p v, restore h p v⟩)

theorem reverse [Finite G] (h : Equation677 G) (p v : G) : recover p (translate p v) = v :=
  cancel h p (restore h p (translate p v))

def parameter (p v : G) : G := (Magma.op (Magma.op p v) v)

def derived (p v : G) : G := recover (parameter p v) v

theorem characterized [Finite G] (h : Equation677 G) (p v z : G) :
    translate (parameter p v) z = v ↔ z = derived p v := by
  constructor
  · intro e
    exact (cancel h (parameter p v)) (e.trans (restore h (parameter p v) v).symm)
  · rintro rfl
    exact restore h (parameter p v) v

def Remaining (G : Type) [Magma G] : Prop := ∀ x : G, x = derived x x

theorem equivalence [Finite G] (h : Equation677 G) : Equation255 G ↔ Remaining G := by
  constructor
  · intro given x
    have hx := given x
    exact (characterized h x x x).mp hx.symm
  · intro rest x
    exact ((characterized h x x x).mpr (rest x)).symm

theorem bridge : (type_of% @EquationalTheories_677_255.Finite.Equation677_implies_Equation255) ↔ (∀ (G : Type) (_ : Magma G), Finite G → Equation677 G → Remaining G) := by
  constructor
  · intro orig G m fin h
    letI := fin
    exact (equivalence h).mp (orig G m fin h)
  · intro reduced G m fin h
    letI := fin
    exact (equivalence h).mpr (reduced G m fin h)

theorem witness : (type_of% @EquationalTheories_677_255.Finite.Equation677_implies_Equation255) ↔ (∀ (G : Type) (_ : Magma G), Finite G → Equation677 G → Remaining G) := by exact bridge

end Discovery
