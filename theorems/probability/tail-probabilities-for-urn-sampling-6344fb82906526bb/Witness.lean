import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 8
def r : Nat := 3
def d : Nat := 4
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [625,1500,1350,540,81] ∧ distinct = [5,30,30,5,0] ∧ rep.sum = 4096 ∧ distinct.sum = 70 ∧ (rep.drop 1).sum = 3471 ∧ (distinct.drop 1).sum = 65 ∧ gap 0 = 0 ∧ gap 1 = 23270 ∧ ((List.range (d+1)).map gap).max? = some 23270 := by decide
#print axioms witness
end Discovery
