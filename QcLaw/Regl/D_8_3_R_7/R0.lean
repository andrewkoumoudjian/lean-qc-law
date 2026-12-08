import QcLaw.Lois.J_3.S0
import QcLaw.Lois.P_44_1.S0
import QcLaw.Regl.D_8_3_R_7.S0

/-! References read from the French words of D-8.3,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_8_3_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_8_3_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.P_44_1.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a7», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.D_8_3_R_7.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a16», "al1/2", some 2⟩, ⟨QcLaw.Regl.D_8_3_R_7.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a16», "al1/4", some 4⟩, ⟨QcLaw.Regl.D_8_3_R_7.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_8_3_R_7.«a18», "al2", some 1⟩, ⟨QcLaw.Regl.D_8_3_R_7.«a12», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_8_3_R_7.Refs0
