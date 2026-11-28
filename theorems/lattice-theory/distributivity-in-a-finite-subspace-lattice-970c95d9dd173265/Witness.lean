import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(17,16,9),(17,16,49),(17,16,19),(17,16,1),(17,16,3),(17,9,49),(17,9,19),(17,9,1),(17,9,3),(17,49,19),(17,49,1),(17,49,3),(17,19,1),(17,19,3),(17,1,3),(16,9,49),(16,9,19),(16,9,1),(16,9,3),(16,49,19),(16,49,1),(16,49,3),(16,19,1),(16,19,3),(16,1,3),(9,49,19),(9,49,1),(9,49,3),(9,19,1),(9,19,3),(9,1,3),(49,19,1),(49,19,3),(49,1,3),(19,1,3)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 2 ∧ lhs (17,16,1) = [0,17] ∧ rhs (17,16,1) = [0] ∧ agrees (17,16,9) = true := by decide
#print axioms witness
end Discovery
