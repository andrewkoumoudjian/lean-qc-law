import QcLaw.Lois.C_27.S0
import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.S_40.S0

/-! References read from the French words of S-40, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.S_40.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.S_40.«a1», "al1/2.1", some 7⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a1», "al1/4", some 9⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a1», "al1/4", some 9⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.27.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a14», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a9», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a9», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a9», "al2/2", some 3⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a25», "al3/c", some 5⟩, ⟨QcLaw.Lois.S_40.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a25», "al3/c", some 5⟩, ⟨QcLaw.Lois.S_40.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.S_40.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a27», "al1", some 0⟩, ⟨QcLaw.Lois.C_27.«a14.0.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a27», "al2", some 1⟩, ⟨QcLaw.Lois.S_40.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.S_40.«a27», "al3", some 2⟩, ⟨QcLaw.Lois.S_40.«a4», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.S_40.Refs0
