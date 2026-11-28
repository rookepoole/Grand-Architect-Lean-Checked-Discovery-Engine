import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(1,18,40),(1,18,15),(1,18,41),(1,18,63),(1,18,55),(1,40,15),(1,40,41),(1,40,63),(1,40,55),(1,15,41),(1,15,63),(1,15,55),(1,41,63),(1,41,55),(1,63,55),(18,40,15),(18,40,41),(18,40,63),(18,40,55),(18,15,41),(18,15,63),(18,15,55),(18,41,63),(18,41,55),(18,63,55),(40,15,41),(40,15,63),(40,15,55),(40,41,63),(40,41,55),(40,63,55),(15,41,63),(15,41,55),(15,63,55),(41,63,55)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (1,40,41) = [0,1] ∧ rhs (1,40,41) = [0] ∧ agrees (1,18,40) = true := by decide
#print axioms witness
end Discovery
