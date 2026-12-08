import QcLaw.Lois.C_12.S0
import QcLaw.Lois.M_32_2.S0
import QcLaw.Regl.C_12_R_2.S0

/-! References read from the French words of C-12,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_12_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_12_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a62», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_12_R_2.«a6», "al2", some 8⟩, ⟨QcLaw.Regl.C_12_R_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_12_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_12_R_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_12_R_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_12_R_2.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_12_R_2.«a16», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_32_2.«a12.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_12_R_2.Refs0
