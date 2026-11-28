import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [4600,496,993,1987,3974,7948,7704,7728,7265,6339,4487,271,543,1599,3198,6396]
def sourceB : List Nat := [3591,7695,7198,6204,4217,243,487,463,926,1852,3704,7920,7648,6592,4993,1795]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def transform (w : Nat) := w
def wordsA := (encode sourceA).map transform
def wordsB := (encode sourceB).map transform
def nib (w : Nat) := (4841987667533046032 >>> (4*(w%16)))%16
def pop (w : Nat) := nib w + nib (w>>>4) + nib (w>>>8) + nib (w>>>12)
def tableLaw := (List.range 16).all (fun x => nib x == ((List.range 4).filter x.testBit).length)
def pairs (xs : List Nat) : List (Nat × Nat) :=
  match xs with
  | [] => []
  | a::tail => (tail.map (fun b => (a,b))) ++ pairs tail
def distances (xs : List Nat) := (pairs xs).map (fun p => pop (Nat.xor p.1 p.2))
def spectrum (xs : List Nat) := let d := distances xs
  (List.range (width+1)).map (fun k => d.count k)

theorem witness : wordsA = [2300,248,496,993,1987,3974,3852,3864,3632,3169,2243,135,271,799,1599,3198] ∧ wordsB = [1795,3847,3599,3102,2108,121,243,231,463,926,1852,3960,3824,3296,2496,897] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,8,6,16,24,28,20,8,6,0,0] ∧ spectrum wordsB = [0,0,4,8,6,16,24,28,20,8,6,0,0] := by decide
#print axioms witness
end Discovery
