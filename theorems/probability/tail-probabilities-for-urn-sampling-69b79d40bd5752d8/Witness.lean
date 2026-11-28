import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 13
def r : Nat := 8
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [625,4000,9600,10240,4096] ∧ distinct = [5,80,280,280,70] ∧ rep.sum = 28561 ∧ distinct.sum = 715 ∧ (rep.drop 4).sum = 4096 ∧ (distinct.drop 4).sum = 70 ∧ gap 0 = 0 ∧ gap 4 = 929370 ∧ ((List.range (d+1)).map gap).max? = some 929370 := by decide
#print axioms witness
end Discovery
