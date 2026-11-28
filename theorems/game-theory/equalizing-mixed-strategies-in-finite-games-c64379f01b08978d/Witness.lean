import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(12,3,2,6),(6,9,2,4),(13,0,1,15),(15,0,4,10),(7,1,0,8),(8,3,0,15),(15,4,4,14),(9,4,3,11),(10,4,5,7),(13,1,1,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,6,1,4,1,3,4,4,5,1] ∧ games.map upper = [6,6,13,10,7,8,14,9,7,12] ∧ (games.map gap).max? = some 12 ∧ gap (13,0,1,15) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (13,0,1,15) 14 15 27 = true := by decide
#print axioms witness
end Discovery
