import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_15_R_12.S0

/-! References read from the French words of C-15,R.12, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_15_R_12.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_15_R_12.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_12.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_12.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_12.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_12.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_15_R_12.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_15_R_12.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_15_R_12.Refs0
