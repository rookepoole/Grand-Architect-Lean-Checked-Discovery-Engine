import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [21,42,84,168,336,672,321,642,260,520,16,32,65,130,261,522]
def sourceB : List Nat := [320,640,257,514,5,10,20,40,81,162,325,650,276,552,80,160]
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

theorem witness : wordsA = [10,21,42,84,168,336,160,321,130,260,8,16,32,65,130,261] ∧ wordsB = [160,320,128,257,2,5,10,20,40,81,162,325,138,276,40,80] ∧ tableLaw = true ∧ spectrum wordsA = [1,6,20,30,29,24,10,0,0,0] ∧ spectrum wordsB = [1,6,18,32,33,20,8,2,0,0] := by decide
#print axioms witness
end Discovery
