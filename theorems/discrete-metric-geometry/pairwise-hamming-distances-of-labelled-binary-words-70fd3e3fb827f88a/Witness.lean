import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [82,32,69,1,2,11,20,38,64,12,24,49,104]
def sourceB : List Nat := [1,3,3,6,6,4,12,24,56,120,112,96,65]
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

theorem witness : wordsA = [41,16,34,0,1,5,10,19,32,6,12,24,52] ∧ wordsB = [0,1,1,3,3,2,6,12,28,60,56,48,32] ∧ tableLaw = true ∧ spectrum wordsA = [0,6,24,33,12,3,0] ∧ spectrum wordsB = [2,16,17,18,15,8,2] := by decide
#print axioms witness
end Discovery
