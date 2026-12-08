import QcLaw.Lois.J_3.S0
import QcLaw.Regl.D_8_3_R_5.S0

/-! References read from the French words of D-8.3,R.5, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_3_R_5.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_3_R_5.«a3», "al1/4", some 7⟩, ⟨QcLaw.Regl.D_8_3_R_5.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_3_R_5.«a3», "al1/2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_5.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_3_R_5.«a3», "al1/3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_5.«a6», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_5.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_3_R_5.«a3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_3_R_5.Refs0
