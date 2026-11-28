import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 11
def coordinates := List.range width
def sourceA : List Nat := [2174,252,505,1009,2016,4034,3974,3852,3609,3121,2145,195,391,783,1566,3134]
def sourceB : List Nat := [1921,3843,3590,3086,2079,61,121,243,486,974,1950,3900,3704,3312,2529,961]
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

theorem witness : wordsA = [1086,124,249,505,1008,2018,1990,1924,1801,1561,1073,99,199,391,782,1566] ∧ wordsB = [961,1923,1798,1542,1039,29,57,123,246,486,974,1948,1848,1656,1265,481] ∧ tableLaw = true ∧ spectrum wordsA = [0,1,5,8,15,18,23,26,17,7,0,0] ∧ spectrum wordsB = [0,1,5,8,15,18,23,26,17,7,0,0] := by decide
#print axioms witness
end Discovery
