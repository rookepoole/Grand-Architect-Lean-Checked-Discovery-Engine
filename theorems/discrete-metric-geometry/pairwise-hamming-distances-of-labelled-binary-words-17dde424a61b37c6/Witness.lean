import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 5
def coordinates := List.range width
def sourceA : List Nat := [43,23,46,60,57,18,5]
def sourceB : List Nat := [10,53,43,54,45,58,53]
def deleted : Nat := 0
def encode (xs : List Nat) := xs.map (fun w =>
  w % 2^deleted + (w / 2^(deleted+1))*2^deleted)
def stride : Nat := 1
def transform (w : Nat) := Nat.xor w ((w / 2^stride) + (w % 2^stride)*2^(width-stride))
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

theorem witness : wordsA = [15,30,12,17,18,29,3] ∧ wordsB = [23,23,15,6,29,3,23] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,12,0,9,0] ∧ spectrum wordsB = [3,0,16,0,2,0] := by decide
#print axioms witness
end Discovery
