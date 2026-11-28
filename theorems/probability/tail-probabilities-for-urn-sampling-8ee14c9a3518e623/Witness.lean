import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 12
def r : Nat := 5
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [2401,6860,7350,3500,625] ∧ distinct = [35,175,210,70,5] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 3).sum = 4125 ∧ (distinct.drop 3).sum = 75 ∧ gap 0 = 0 ∧ gap 3 = 486675 ∧ ((List.range (d+1)).map gap).max? = some 486675 := by decide
#print axioms witness
end Discovery
