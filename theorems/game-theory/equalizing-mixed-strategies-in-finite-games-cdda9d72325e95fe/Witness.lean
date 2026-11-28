import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(8,3,4,15),(8,2,3,13),(15,0,1,13),(7,5,2,8),(14,2,5,13),(9,2,3,13),(15,3,1,10),(11,1,4,6),(6,9,2,4),(14,2,0,13)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [4,3,1,5,5,3,3,4,6,2] ∧ games.map upper = [8,8,13,7,13,9,10,6,6,13] ∧ (games.map gap).max? = some 12 ∧ gap (15,0,1,13) = 12 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,1,13) 12 13 27 = true := by decide
#print axioms witness
end Discovery
