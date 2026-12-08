import QcLaw.Regl.F_1_3_R_1.S0

/-! References read from the French words of F-1.3,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.F_1_3_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a2», "al12", some 11⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a6», "al1/3", some 7⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a6», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a6», "al4", some 17⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a6», "al3/1", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a6», "al4", some 17⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a6», "al3/2", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a6», "al4/4", some 21⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a6», "al1/4", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a6», "al4/4", some 21⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a6», "al1/8", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.F_1_3_R_1.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.F_1_3_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.F_1_3_R_1.Refs0
