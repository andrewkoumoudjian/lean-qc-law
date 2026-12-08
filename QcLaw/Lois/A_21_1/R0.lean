import QcLaw.Lois.A_21_1.S0
import QcLaw.Lois.A_2_1.S0
import QcLaw.Lois.C_1_1.S0

/-! References read from the French words of A-21.1, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.A_21_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.A_21_1.«a2», "al1/df.document", some 4⟩, ⟨QcLaw.Lois.C_1_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.A_21_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a19», "al2", some 1⟩, ⟨QcLaw.Lois.A_21_1.«a19», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a89», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.A_2_1.«a102», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a26», "al3", some 2⟩, ⟨QcLaw.Lois.A_21_1.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a18», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a37», "al2", some 6⟩, ⟨QcLaw.Lois.A_21_1.«a37», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a37», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a37», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a37», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a15», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a18», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a35», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.A_21_1.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.A_21_1.«a86», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.A_21_1.Refs0
