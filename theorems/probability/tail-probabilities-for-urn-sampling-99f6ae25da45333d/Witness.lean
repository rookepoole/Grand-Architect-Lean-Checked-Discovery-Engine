import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 7
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [16807,84035,168070,168070,84035,16807] ∧ distinct = [21,245,735,735,245,21] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 2).sum = 436982 ∧ (distinct.drop 2).sum = 1736 ∧ gap 0 = 0 ∧ gap 2 = 58824500 ∧ ((List.range (d+1)).map gap).max? = some 58824500 := by decide
#print axioms witness
end Discovery
