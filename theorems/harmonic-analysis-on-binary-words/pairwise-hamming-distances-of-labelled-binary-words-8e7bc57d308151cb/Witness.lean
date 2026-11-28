import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 8
def coordinates := List.range width
def sourceA : List Nat := [412,313,242,357,74,149,426,340,169,339,39,206]
def sourceB : List Nat := [143,287,190,508,376,113,226,324,136,401,291,71]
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

theorem witness : wordsA = [206,156,121,178,37,74,213,170,84,169,19,103] ∧ wordsB = [71,143,95,254,188,56,113,162,68,200,145,35] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,5,8,24,20,5,4,0] ∧ spectrum wordsB = [0,0,5,8,24,20,5,4,0] := by decide
#print axioms witness
end Discovery
