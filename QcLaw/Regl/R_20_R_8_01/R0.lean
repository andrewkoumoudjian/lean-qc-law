import QcLaw.Lois.B_1_1.S1
import QcLaw.Lois.R_20.S0
import QcLaw.Regl.R_20_R_8_01.S0

/-! References read from the French words of R-20,R.8.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_8_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_8_01.«a7», "al1/6", some 8⟩, ⟨QcLaw.Lois.R_20.«a7.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_8_01.«a7», "al1/6", some 8⟩, ⟨QcLaw.Lois.R_20.«a7.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_8_01.«a7», "al1/10", some 12⟩, ⟨QcLaw.Lois.B_1_1.«a65.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_8_01.«a7», "al2", some 13⟩, ⟨QcLaw.Regl.R_20_R_8_01.«a7», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_8_01.«a7», "al2", some 13⟩, ⟨QcLaw.Regl.R_20_R_8_01.«a7», "al1/10", some 12⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_8_01.Refs0
