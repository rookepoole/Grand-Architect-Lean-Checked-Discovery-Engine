import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
abbrev Triple := Nat × Nat × Nat
def sample : List Triple := [(17,6,3),(17,6,8),(17,6,16),(17,6,5),(17,6,10),(17,3,8),(17,3,16),(17,3,5),(17,3,10),(17,8,16),(17,8,5),(17,8,10),(17,16,5),(17,16,10),(17,5,10),(6,3,8),(6,3,16),(6,3,5),(6,3,10),(6,8,16),(6,8,5),(6,8,10),(6,16,5),(6,16,10),(6,5,10),(3,8,16),(3,8,5),(3,8,10),(3,16,5),(3,16,10),(3,5,10),(8,16,5),(8,16,10),(8,5,10),(16,5,10)]
def line (x : Nat) := [0,x]
def meet (a b : List Nat) := a.filter (fun x => b.contains x)
def join (a b : List Nat) := (a.flatMap fun x => b.map fun y => Nat.xor x y).eraseDups
def lhs (t : Triple) := meet (line t.1) (join (line t.2.1) (line t.2.2))
def rhs (t : Triple) := join (meet (line t.1) (line t.2.1)) (meet (line t.1) (line t.2.2))
def equalSets (a b : List Nat) := a.all (fun x => b.contains x) && b.all (fun x => a.contains x)
def agrees (t : Triple) := equalSets (lhs t) (rhs t)

theorem witness : (sample.filter (fun t => !(agrees t))).length = 1 ∧ lhs (6,3,5) = [0,6] ∧ rhs (6,3,5) = [0] ∧ agrees (17,6,3) = true := by decide
#print axioms witness
end Discovery
