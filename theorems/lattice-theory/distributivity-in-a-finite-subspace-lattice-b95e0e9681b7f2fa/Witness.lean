import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(34,1,48),(34,1,20),(34,1,25),(34,1,13),(34,1,60),(34,48,20),(34,48,25),(34,48,13),(34,48,60),(34,20,25),(34,20,13),(34,20,60),(34,25,13),(34,25,60),(34,13,60),(1,48,20),(1,48,25),(1,48,13),(1,48,60),(1,20,25),(1,20,13),(1,20,60),(1,25,13),(1,25,60),(1,13,60),(48,20,25),(48,20,13),(48,20,60),(48,25,13),(48,25,60),(48,13,60),(20,25,13),(20,25,60),(20,13,60),(25,13,60)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (20,25,13) = [0,20] ∧ rhs (20,25,13) = [0] ∧ agrees (34,1,48) = true := by decide
#print axioms witness
end Discovery
