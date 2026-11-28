import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 6
def coordinates := List.range width
def sourceA : List Nat := [2,36,72,16,32,65,34,100,104,113,66,37,74,20,40,81]
def sourceB : List Nat := [98,68,40,112,64,33,66,4,8,17,34,69,42,116,72,49]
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

theorem witness : wordsA = [1,18,36,8,16,32,17,50,52,56,33,18,37,10,20,40] ∧ wordsB = [49,34,20,56,32,16,33,2,4,8,17,34,21,58,36,24] ∧ tableLaw = true ∧ spectrum wordsA = [1,18,32,42,23,4,0] ∧ spectrum wordsB = [1,18,32,42,23,4,0] := by decide
#print axioms witness
end Discovery
