import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [162,64,133,1,10,19,36,70,136,28,48,105,208]
def sourceB : List Nat := [1,3,3,6,6,12,28,56,120,240,224,192,129]
def deleted : Nat := 3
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

theorem witness : wordsA = [82,32,69,1,2,11,20,38,64,12,24,49,104] ∧ wordsB = [1,3,3,6,6,4,12,24,56,120,112,96,65] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,21,24,27,6,0,0] ∧ spectrum wordsB = [2,10,14,14,22,12,4,0] := by decide
#print axioms witness
end Discovery
