import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 16
def r : Nat := 7
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [6561,20412,23814,12348,2401] ∧ distinct = [126,588,756,315,35] ∧ rep.sum = 65536 ∧ distinct.sum = 1820 ∧ (rep.drop 3).sum = 14749 ∧ (distinct.drop 3).sum = 350 ∧ gap 0 = 0 ∧ gap 3 = 3905580 ∧ ((List.range (d+1)).map gap).max? = some 3905580 := by decide
#print axioms witness
end Discovery
