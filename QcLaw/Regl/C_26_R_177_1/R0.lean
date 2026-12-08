import QcLaw.Regl.C_26_R_177_1.S0

/-! References read from the French words of C-26,R.177.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_177_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a2», "al1/df.professionnelsuperviseur", some 15⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a2», "al1/df.supervisiondirecte", some 16⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a2», "al1/df.supervisionindirecte", some 17⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_177_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_177_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_177_1.Refs0
