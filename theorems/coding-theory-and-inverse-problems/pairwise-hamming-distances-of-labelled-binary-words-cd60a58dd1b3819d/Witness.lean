import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 15
def coordinates := List.range width
def sourceA : List Nat := [10620,21240,42480,19425,38850,12165,24330,48660,31785,63570,61605,57675,49815,34095,2655,5310]
def sourceB : List Nat := [53370,41205,16875,33750,1965,3930,7860,15720,31440,62880,60225,54915,44295,23055,46110,26685]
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

theorem witness : wordsA = [5310,10620,21240,9712,19425,6082,12165,24330,15892,31785,30802,28837,24907,17047,1327,2655] ∧ wordsB = [26685,20602,8437,16875,982,1965,3930,7860,15720,31440,30112,27457,22147,11527,23055,13342] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,0,0,6,10,36,36,10,6,12,4,0,0,0] ∧ spectrum wordsB = [0,0,0,0,0,6,10,36,36,10,6,12,4,0,0,0] := by decide
#print axioms witness
end Discovery
