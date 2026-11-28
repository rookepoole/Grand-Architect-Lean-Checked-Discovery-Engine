import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 5
def coordinates := List.range width
def sourceA : List Nat := [2,20,40,0,16,33,18,52,56,49,34,21,42,4,24,33]
def sourceB : List Nat := [50,36,24,48,32,17,34,4,8,1,18,37,26,52,40,17]
def deleted : Nat := 1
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

theorem witness : wordsA = [0,10,20,0,8,17,8,26,28,25,16,11,20,2,12,17] ∧ wordsB = [24,18,12,24,16,9,16,2,4,1,8,19,12,26,20,9] ∧ tableLaw = true ∧ spectrum wordsA = [4,24,42,38,10,2] ∧ spectrum wordsB = [4,24,42,38,10,2] := by decide
#print axioms witness
end Discovery
