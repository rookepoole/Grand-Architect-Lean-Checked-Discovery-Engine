import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev M := Nat × Nat × Nat × Nat
def games : List M := [(10,3,2,8),(7,1,1,6),(6,0,3,13),(6,9,2,4),(10,2,4,10),(8,0,0,8),(10,5,1,8),(10,1,1,9),(6,0,1,6),(6,5,0,14)]
def lower (g : M) := let (a,b,c,d) := g; max (min a b) (min c d)
def upper (g : M) := let (a,b,c,d) := g; min (max a c) (max b d)
def gap (g : M) := upper g-lower g
def equalizes (m : M) (p q den : Nat) : Bool :=
  let (a,b,c,d) := m
  decide (0<p ∧ p<den ∧ 0<q ∧ q<den ∧
    p*a+(den-p)*c = p*b+(den-p)*d ∧ q*a+(den-q)*b = q*c+(den-q)*d)

theorem witness : games.map lower = [3,1,3,6,4,0,5,1,1,5] ∧ games.map upper = [8,6,6,6,10,8,8,9,6,6] ∧ (games.map gap).max? = some 8 ∧ gap (8,0,0,8) = 8 ∧ gap (6,9,2,4) = 0 ∧ equalizes (8,0,0,8) 8 8 16 = true := by decide
#print axioms witness
end Discovery
