import Std
set_option maxRecDepth 16000
set_option maxHeartbeats 4000000
namespace Discovery
def width : Nat := 14
def coordinates := List.range width
def sourceA : List Nat := [17392,2017,4035,8070,16140,32280,31792,30817,28867,24967,17167,1567,3135,6270,12540,25080]
def sourceB : List Nat := [15375,30750,28732,24697,16627,487,975,1950,3900,7800,15600,31200,29632,26497,20227,7687]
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
def masksOf (xs : List Nat) (k : Nat) : List Nat :=
  match xs with
  | [] => if k==0 then [0] else []
  | x::tail => match k with
    | 0 => [0]
    | q+1 => ((masksOf tail q).map (fun m => 2^x+m)) ++ masksOf tail (q+1)
def probes := masksOf coordinates 1
def center : Nat := 8696
def observe (xs : List Nat) (m : Nat) :=
  ((xs.map (fun x => pop (Nat.xor x (Nat.xor center m)))).min?).getD (width+1)
def readings (xs : List Nat) := probes.map (observe xs)
def gap (p : Nat × Nat) := (p.1-p.2)+(p.2-p.1)

theorem witness : wordsA = [8696,1009,2019,4034,8068,16140,15896,15409,14435,12483,8583,783,1567,3134,6268,12540] ∧ wordsB = [7687,15374,14364,12349,8315,243,487,974,1948,3900,7800,15600,14816,13249,10115,3843] ∧ tableLaw = true ∧ spectrum wordsA = [0,0,0,8,8,0,14,28,26,16,12,8,0,0,0] ∧ spectrum wordsB = [0,0,0,8,8,0,14,28,26,16,12,8,0,0,0] ∧ readings wordsA = [1,1,1,1,1,1,1,1,1,1,1,1,1,1] ∧ readings wordsB = [3,3,5,3,3,5,5,3,3,5,4,3,3,4] ∧ probes[2]? = some 4 ∧ (((readings wordsA).zip (readings wordsB)).map gap).max? = some 4 := by decide
#print axioms witness
end Discovery
