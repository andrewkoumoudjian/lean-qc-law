import QcLaw.Lois.C_11.S0
import QcLaw.Regl.C_16_R_8.S0

/-! References read from the French words of C-16,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_16_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_16_R_8.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8.«a16», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8.«a17», "al2", some 1⟩, ⟨QcLaw.Regl.C_16_R_8.«a16», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.C_16_R_8.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_16_R_8.«a30», "al1", some 0⟩, ⟨QcLaw.Lois.C_11.«a35», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_16_R_8.Refs0
