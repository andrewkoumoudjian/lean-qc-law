import QcLaw.Lois.A_6_01.S0
import QcLaw.Regl.A_14_R_5_001.S0

/-! References read from the French words of A-14,R.5.001, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_14_R_5_001.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_14_R_5_001.«a38», "al2", some 1⟩, ⟨QcLaw.Lois.A_6_01.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_001.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_001.«a36», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_001.«a39», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_001.«a37», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_14_R_5_001.«a46», "al1", some 0⟩, ⟨QcLaw.Regl.A_14_R_5_001.«a44», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_14_R_5_001.Refs0
