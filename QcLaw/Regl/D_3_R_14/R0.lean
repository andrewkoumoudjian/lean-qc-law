import QcLaw.Lois.C_26.S0
import QcLaw.Regl.D_3_R_14.S0

/-! References read from the French words of D-3,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_14.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_14.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_14.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_14.«a8», "al1/3", some 3⟩, ⟨QcLaw.Regl.D_3_R_14.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_14.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_14.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_14.Refs0
