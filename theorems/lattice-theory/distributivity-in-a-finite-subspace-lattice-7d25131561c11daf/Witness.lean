import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(39,55,54),(39,55,1),(39,55,53),(39,55,2),(39,55,24),(39,54,1),(39,54,53),(39,54,2),(39,54,24),(39,1,53),(39,1,2),(39,1,24),(39,53,2),(39,53,24),(39,2,24),(55,54,1),(55,54,53),(55,54,2),(55,54,24),(55,1,53),(55,1,2),(55,1,24),(55,53,2),(55,53,24),(55,2,24),(54,1,53),(54,1,2),(54,1,24),(54,53,2),(54,53,24),(54,2,24),(1,53,2),(1,53,24),(1,2,24),(53,2,24)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (55,53,2) = [0,55] ∧ rhs (55,53,2) = [0] ∧ agrees (39,55,54) = true := by decide
#print axioms witness
end Discovery
