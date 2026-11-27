import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(9,1,2,8),(11,3,2,9),(15,4,1,15),(6,9,2,4),(7,4,1,6),(6,1,5,8),(10,4,1,15),(15,0,0,13),(11,3,4,6),(6,3,3,12)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [2,3,4,6,4,5,4,0,4,3] ∧ games.map upper = [8,9,15,6,6,6,10,13,6,6] ∧ (games.map gap).max? = some 13 ∧ gap (15,0,0,13) = 13 ∧ gap (6,9,2,4) = 0 ∧ equalizes (15,0,0,13) 13 13 28 = true := by decide
#print axioms witness
end Discovery
