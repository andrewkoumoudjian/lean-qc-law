import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_2.S0

/-! References read from the French words of C-24.2,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a202.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_2.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_2.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_2.«a3», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_2.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_2.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_2.Refs0
