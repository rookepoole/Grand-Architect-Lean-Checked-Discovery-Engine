import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,5,3,11),(6,0,4,8),(13,1,0,15),(6,9,2,4),(8,5,5,9),(15,2,1,9),(10,1,5,15),(6,1,4,9),(10,2,5,8),(9,0,4,8)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [5,4,1,6,5,2,5,4,5,4] ∧ games.map upper = [8,6,13,6,8,9,10,6,8,8] ∧ (games.map gap).max? = some 12 ∧ gap (13,1,0,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,1,0,15) 15 14 27 = true := by decide
#print axioms witness
end Discovery
