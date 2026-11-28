import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [22,40,84,168,337,672,322,640,260,520,17,32,67,128,263,520]
def sourceB : List Nat := [321,640,259,512,6,8,21,40,83,160,326,648,276,552,80,160]
def deleted : Nat := 2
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

theorem witness : wordsA = [10,20,40,84,169,336,162,320,128,260,9,16,35,64,131,260] ∧ wordsB = [161,320,131,256,2,4,9,20,43,80,162,324,136,276,40,80] ∧ tableLaw = true ∧ spectrum wordsA = [1,4,22,36,23,22,10,2,0,0] ∧ spectrum wordsB = [1,4,22,36,23,22,10,2,0,0] := by decide
#print axioms witness
end Discovery
