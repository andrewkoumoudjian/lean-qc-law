import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.L_4.S0

/-! References read from the French words of L-4, each to a provision that exists and is in force. -/

namespace QcLaw.Lois.L_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Lois.L_4.«a18», "al7", some 6⟩, ⟨QcLaw.Lois.L_4.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a20», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.L_4.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Lois.L_4.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a31», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Lois.L_4.Refs0
