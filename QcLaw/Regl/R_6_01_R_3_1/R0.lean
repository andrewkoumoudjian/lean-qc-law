import QcLaw.Regl.R_6_01_R_3_1.S0

/-! References read from the French words of R-6.01,R.3.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_3_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a6», "al2", some 12⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a28», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a6», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a6», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a30», "al3", some 2⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a30», "al3", some 2⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_1.«a31», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_3_1.«a16», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_3_1.Refs0
