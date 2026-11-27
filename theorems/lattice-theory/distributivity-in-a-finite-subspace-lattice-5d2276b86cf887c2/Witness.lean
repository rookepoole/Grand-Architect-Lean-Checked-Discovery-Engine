import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,11,15),(1,11,8),(1,11,3),(1,11,2),(1,11,13),(1,15,8),(1,15,3),(1,15,2),(1,15,13),(1,8,3),(1,8,2),(1,8,13),(1,3,2),(1,3,13),(1,2,13),(11,15,8),(11,15,3),(11,15,2),(11,15,13),(11,8,3),(11,8,2),(11,8,13),(11,3,2),(11,3,13),(11,2,13),(15,8,3),(15,8,2),(15,8,13),(15,3,2),(15,3,13),(15,2,13),(8,3,2),(8,3,13),(8,2,13),(3,2,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (15,2,13) = [0,15] ∧ rhs (15,2,13) = [0] ∧ agrees (1,11,15) = true := by decide
#print axioms witness
end Discovery
