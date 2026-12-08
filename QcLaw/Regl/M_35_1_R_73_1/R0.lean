import QcLaw.Regl.M_35_1_R_73_1.S0

/-! References read from the French words of M-35.1,R.73.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_73_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a10», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_73_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_73_1.«a12», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_73_1.Refs0
