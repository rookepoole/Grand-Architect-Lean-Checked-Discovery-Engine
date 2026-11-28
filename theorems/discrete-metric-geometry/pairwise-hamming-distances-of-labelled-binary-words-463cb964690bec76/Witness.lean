import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 7
def coordinates := List.range width
def sourceA : List Nat := [143,15,30,60,124,248,241,243,226,196,140,8,17,51,99,199]
def sourceB : List Nat := [112,240,225,195,131,7,14,12,29,59,115,247,238,204,156,56]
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

theorem witness : wordsA = [71,7,15,30,62,124,120,121,113,98,70,4,8,25,49,99] ∧ wordsB = [56,120,112,97,65,3,7,6,14,29,57,123,119,102,78,28] ∧ tableLaw = true ∧ spectrum wordsA = [0,9,16,25,32,25,12,1] ∧ spectrum wordsB = [0,9,16,25,32,25,12,1] := by decide
#print axioms witness
end Discovery
