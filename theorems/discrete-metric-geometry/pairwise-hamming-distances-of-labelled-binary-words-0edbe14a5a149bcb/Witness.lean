import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 9
def coordinates := List.range width
def sourceA : List Nat := [16,32,65,386,772,520,273,546,325,906,532,296,593,418,836,648]
def sourceB : List Nat := [784,800,833,642,4,264,529,290,581,138,276,552,337,674,68,392]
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

theorem witness : wordsA = [8,16,33,192,386,260,137,272,163,452,266,148,297,208,418,324] ∧ wordsB = [392,400,417,320,2,132,265,144,291,68,138,276,169,336,34,196] ∧ tableLaw = true ∧ spectrum wordsA = [0,5,13,29,34,27,9,3,0,0] ∧ spectrum wordsB = [0,5,13,29,34,27,9,3,0,0] := by decide
#print axioms witness
end Discovery
