import QcLaw.Lois.C_38.S0
import QcLaw.Lois.C_38.S1
import QcLaw.Lois.C_44.S0
import QcLaw.Lois.C_45.S0

/-! References read from the French words of C-44, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.C_44.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.C_44.«a5.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a9.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a8», "al2", some 1⟩, ⟨QcLaw.Lois.C_38.«a9.1», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a9.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_38.«a123.27.1», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a14», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_44.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a17», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a31», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a40», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a38», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a46», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a40», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a48», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a49», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a53», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a95», "al1", some 0⟩, ⟨QcLaw.Lois.C_44.«a94», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.C_44.«a96», "al1", some 0⟩, ⟨QcLaw.Lois.C_45.«a9», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.C_44.Refs0
