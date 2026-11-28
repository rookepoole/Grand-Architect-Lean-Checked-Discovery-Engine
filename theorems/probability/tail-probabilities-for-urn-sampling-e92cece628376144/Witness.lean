import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 9
def r : Nat := 3
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [7776,19440,19440,9720,2430,243] ∧ distinct = [6,45,60,15,0,0] ∧ rep.sum = 59049 ∧ distinct.sum = 126 ∧ (rep.drop 3).sum = 12393 ∧ (distinct.drop 3).sum = 15 ∧ gap 0 = 0 ∧ gap 3 = 675783 ∧ ((List.range (d+1)).map gap).max? = some 675783 := by decide
#print axioms witness
end Discovery
