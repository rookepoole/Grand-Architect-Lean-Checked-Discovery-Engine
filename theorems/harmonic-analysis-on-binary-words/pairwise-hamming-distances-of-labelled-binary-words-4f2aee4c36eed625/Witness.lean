import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [32,577,1154,260,520,1041,546,1605,1674,1812,1064,593,1186,324,648,1296]
def sourceB : List Nat := [1568,1089,642,1796,1032,529,1058,69,138,276,552,1105,674,1860,1160,784]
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

theorem witness : wordsA = [16,288,577,130,260,520,273,802,837,906,532,296,593,162,324,648] ∧ wordsB = [784,544,321,898,516,264,529,34,69,138,276,552,337,930,580,392] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,7,24,31,27,21,4,1,0,0] ∧ spectrum wordsB = [0,5,7,24,31,27,21,4,1,0,0] := by decide
#print axioms witness
end Discovery
