import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 12
def r : Nat := 5
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [16807,60025,85750,61250,21875,3125] ∧ distinct = [21,175,350,210,35,1] ∧ rep.sum = 248832 ∧ distinct.sum = 792 ∧ (rep.drop 2).sum = 172000 ∧ (distinct.drop 2).sum = 596 ∧ gap 0 = 0 ∧ gap 2 = 12079872 ∧ ((List.range (d+1)).map gap).max? = some 12079872 := by decide
#print axioms witness
end Discovery
