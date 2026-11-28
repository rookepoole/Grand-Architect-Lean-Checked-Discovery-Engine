import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(18,7,19),(18,7,1),(18,7,5),(18,7,23),(18,7,6),(18,19,1),(18,19,5),(18,19,23),(18,19,6),(18,1,5),(18,1,23),(18,1,6),(18,5,23),(18,5,6),(18,23,6),(7,19,1),(7,19,5),(7,19,23),(7,19,6),(7,1,5),(7,1,23),(7,1,6),(7,5,23),(7,5,6),(7,23,6),(19,1,5),(19,1,23),(19,1,6),(19,5,23),(19,5,6),(19,23,6),(1,5,23),(1,5,6),(1,23,6),(5,23,6)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 3 ∧ lhs (18,5,23) = [0,18] ∧ rhs (18,5,23) = [0] ∧ agrees (18,7,19) = true := by decide
#print axioms witness
end Discovery
