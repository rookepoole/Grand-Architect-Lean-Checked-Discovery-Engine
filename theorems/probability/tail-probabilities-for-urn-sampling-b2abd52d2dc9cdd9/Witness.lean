import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 9
def r : Nat := 4
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [625,2000,2400,1280,256] ∧ distinct = [5,40,60,20,1] ∧ rep.sum = 6561 ∧ distinct.sum = 126 ∧ (rep.drop 3).sum = 1536 ∧ (distinct.drop 3).sum = 21 ∧ gap 0 = 0 ∧ gap 3 = 55755 ∧ ((List.range (d+1)).map gap).max? = some 55755 := by decide
#print axioms witness
end Discovery
