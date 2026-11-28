import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(14,5,3),(14,5,6),(14,5,10),(14,5,15),(14,5,13),(14,3,6),(14,3,10),(14,3,15),(14,3,13),(14,6,10),(14,6,15),(14,6,13),(14,10,15),(14,10,13),(14,15,13),(5,3,6),(5,3,10),(5,3,15),(5,3,13),(5,6,10),(5,6,15),(5,6,13),(5,10,15),(5,10,13),(5,15,13),(3,6,10),(3,6,15),(3,6,13),(3,10,15),(3,10,13),(3,15,13),(6,10,15),(6,10,13),(6,15,13),(10,15,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (5,10,15) = [0,5] ∧ rhs (5,10,15) = [0] ∧ agrees (14,5,3) = true := by decide
#print axioms witness
end Discovery
