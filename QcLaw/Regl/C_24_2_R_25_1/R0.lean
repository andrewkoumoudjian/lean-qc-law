import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_25_1.S0

/-! References read from the French words of C-24.2,R.25.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_25_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_24_2.«a180», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_24_2.«a185», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a1», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_24_2.«a191.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_25_1.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_25_1.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_25_1.«a1», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_25_1.«a1», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a227», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_25_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_25_1.«a8», "al3", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_25_1.«a7», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_25_1.Refs0
