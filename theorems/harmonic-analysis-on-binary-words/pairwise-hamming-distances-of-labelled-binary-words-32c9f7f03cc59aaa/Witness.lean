import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 12
def coordinates := List.range width
def sourceA : List Nat := [3,5,6,11]
def sourceB : List Nat := [0,6,8,11]
def encode (xs : List Nat) := coordinates.map (fun i =>
  (xs.map (fun x => 2^((x+i)%width))).sum)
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

theorem witness : wordsA = [2152,209,418,836,1672,3344,2593,1091,2182,269,538,1076] ∧ wordsB = [2369,643,1286,2572,1049,2098,101,202,404,808,1616,3232] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,6,0,60,0,0,0,0,0,0] ∧ spectrum wordsB = [0,0,0,0,6,0,60,0,0,0,0,0,0] := by decide
#print axioms witness
end Discovery
