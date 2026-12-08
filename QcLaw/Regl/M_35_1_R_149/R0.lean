import QcLaw.Regl.M_35_1_R_149.S0

/-! References read from the French words of M-35.1,R.149, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_149.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a14.1», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a14.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_149.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_149.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_149.Refs0
