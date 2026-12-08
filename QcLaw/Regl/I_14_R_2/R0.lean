import QcLaw.Lois.I_14.S0
import QcLaw.Regl.I_14_R_2.S0

/-! References read from the French words of I-14,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_14_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_14_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_2.«a1», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_14.«a206», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_14_R_2.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.I_14_R_2.«a1», "al1/b", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_14_R_2.Refs0
