import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 10
def coordinates := List.range width
def sourceA : List Nat := [32,65,130,772,1544,1041,546,1093,650,1812,1064,593,1186,836,1672,1296]
def sourceB : List Nat := [1568,1601,1666,1284,8,529,1058,581,1162,276,552,1105,674,1348,136,784]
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

theorem witness : wordsA = [16,32,65,386,772,520,273,546,325,906,532,296,593,418,836,648] ∧ wordsB = [784,800,833,642,4,264,529,290,581,138,276,552,337,674,68,392] ∧ tableLaw = true ∧ spectrum wordsA = [0,3,11,20,35,29,13,8,1,0,0] ∧ spectrum wordsB = [0,3,11,20,35,29,13,8,1,0,0] := by decide
#print axioms witness
end Discovery
