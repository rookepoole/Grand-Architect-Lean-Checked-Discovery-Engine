import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 13
def coordinates := List.range width
def sourceA : List Nat := [8696,1008,2017,4035,8070,16140,15896,15408,14433,12483,8583,783,1567,3135,6270,12540]
def sourceB : List Nat := [7687,15375,14366,12348,8313,243,487,975,1950,3900,7800,15600,14816,13248,10113,3843]
def deleted : Nat := 9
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

theorem witness : wordsA = [4600,496,993,1987,3974,7948,7704,7728,7265,6339,4487,271,543,1599,3198,6396] ∧ wordsB = [3591,7695,7198,6204,4217,243,487,463,926,1852,3704,7920,7648,6592,4993,1795] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,3,6,7,7,20,30,21,15,9,2,0,0] ∧ spectrum wordsB = [0,0,3,6,7,7,20,30,21,15,9,2,0,0] := by decide
#print axioms witness
end Discovery
