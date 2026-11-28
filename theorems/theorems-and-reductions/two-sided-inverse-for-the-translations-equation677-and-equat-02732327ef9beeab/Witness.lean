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

theorem witness [Finite G] (h : Equation677 G) (p : G) :
    Function.LeftInverse (recover p) (translate p) ∧ Function.RightInverse (recover p) (translate p) := by
  exact ⟨reverse h p, restore h p⟩

end Discovery
