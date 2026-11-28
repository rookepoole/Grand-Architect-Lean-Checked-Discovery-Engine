import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,2,2,7),(15,2,1,10),(8,2,2,11),(15,2,1,13),(6,9,2,4),(13,2,4,11),(13,5,1,6),(9,0,0,15),(7,2,5,7),(10,2,0,7)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,2,2,2,6,4,5,0,5,2] ∧ games.map upper = [7,10,8,13,6,11,6,9,7,7] ∧ (games.map gap).max? = some 11 ∧ gap (15,2,1,13) = 11 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,2,1,13) 12 11 25 = true := by decide
#print axioms witness
end Discovery
