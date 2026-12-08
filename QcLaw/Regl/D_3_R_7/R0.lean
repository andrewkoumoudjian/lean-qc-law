import QcLaw.Lois.C_26.S0
import QcLaw.Regl.D_3_R_7.S0

/-! References read from the French words of D-3,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.D_3_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.D_3_R_7.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7.«a3», "al2", some 3⟩, ⟨QcLaw.Regl.D_3_R_7.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.D_3_R_7.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.D_3_R_7.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.D_3_R_7.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.D_3_R_7.Refs0
