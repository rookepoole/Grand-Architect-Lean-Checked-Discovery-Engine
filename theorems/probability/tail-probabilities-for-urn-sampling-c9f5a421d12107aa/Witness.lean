import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 12
def r : Nat := 6
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [1296,5184,7776,5184,1296] ∧ distinct = [15,120,225,120,15] ∧ rep.sum = 20736 ∧ distinct.sum = 495 ∧ (rep.drop 2).sum = 14256 ∧ (distinct.drop 2).sum = 360 ∧ gap 0 = 0 ∧ gap 2 = 408240 ∧ ((List.range (d+1)).map gap).max? = some 408240 := by decide
#print axioms witness
end Discovery
