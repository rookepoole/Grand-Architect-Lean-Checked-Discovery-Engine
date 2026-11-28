import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(9,7,11),(9,7,15),(9,7,4),(9,7,8),(9,7,13),(9,11,15),(9,11,4),(9,11,8),(9,11,13),(9,15,4),(9,15,8),(9,15,13),(9,4,8),(9,4,13),(9,8,13),(7,11,15),(7,11,4),(7,11,8),(7,11,13),(7,15,4),(7,15,8),(7,15,13),(7,4,8),(7,4,13),(7,8,13),(11,15,4),(11,15,8),(11,15,13),(11,4,8),(11,4,13),(11,8,13),(15,4,8),(15,4,13),(15,8,13),(4,8,13)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (7,15,8) = [0,7] ∧ rhs (7,15,8) = [0] ∧ agrees (9,7,11) = true := by decide
#print axioms witness
end Discovery
