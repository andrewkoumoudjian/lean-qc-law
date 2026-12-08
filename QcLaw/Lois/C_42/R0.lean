import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.C_42.S0

/-! References read from the French words of C-42, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_42.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_42.«a1.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a11.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.27.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a17», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_42.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a43», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a47», "al1", some 0⟩, ⟨QcLaw.Lois.C_42.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a49», "al3", some 2⟩, ⟨QcLaw.Lois.C_42.«a49», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Lois.C_42.«a57», "al2", some 1⟩, ⟨QcLaw.Lois.C_42.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_42.Refs0
