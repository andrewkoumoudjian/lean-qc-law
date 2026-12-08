import QcLaw.Lois.C_65_1.S0
import QcLaw.Regl.R_6_1_R_1.S0

/-! References read from the French words of R-6.1,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_1_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_1_R_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_1_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_1.«a13», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_1_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_1_R_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_1_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_1_R_1.«a6», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_1_R_1.Refs0
