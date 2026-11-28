import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [413,314,241,358,73,150,424,341,171,339,38,204]
def sourceB : List Nat := [143,286,188,508,377,114,224,324,137,403,291,71]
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

theorem witness : wordsA = [206,157,120,179,36,75,212,170,85,169,19,102] ∧ wordsB = [71,143,94,254,188,57,112,162,68,201,145,35] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,4,11,21,20,8,1,1] ∧ spectrum wordsB = [0,0,4,11,21,20,8,1,1] := by decide
#print axioms witness
end Discovery
