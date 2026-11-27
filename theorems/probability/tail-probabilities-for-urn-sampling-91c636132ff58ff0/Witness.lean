import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def n : Nat := 14
def r : Nat := 11
def d : Nat := 5
def fac : Nat → Nat | 0 => 1 | k+1 => (k+1)*fac k
def choose (n k : Nat) := if k≤n then fac n/(fac k*fac (n-k)) else 0
def rep := (List.range (d+1)).map (fun j => choose d j*r^j*(n-r)^(d-j))
def distinct := (List.range (d+1)).map (fun j => choose r j*choose (n-r) (d-j))
def gap (k : Nat) := Int.natAbs (((rep.drop k).sum*(choose n d) : Nat) - ((distinct.drop k).sum * n^d : Int))

theorem witness : rep = [243,4455,32670,119790,219615,161051] ∧ distinct = [0,0,55,495,990,462] ∧ rep.sum = 537824 ∧ distinct.sum = 2002 ∧ (rep.drop 5).sum = 161051 ∧ (distinct.drop 5).sum = 462 ∧ gap 0 = 0 ∧ gap 5 = 73949414 ∧ ((List.range (d+1)).map gap).max? = some 73949414 := by decide
#print axioms witness
end Discovery
