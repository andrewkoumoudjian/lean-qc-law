import QcLaw.Lois.C_65_01.S0
import QcLaw.Regl.C_65_01_R_4.S0

/-! References read from the French words of C-65.01,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_65_01_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_65_01_R_4.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a5», "al1/2", some 4⟩, ⟨QcLaw.Regl.C_65_01_R_4.«a5», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_65_01_R_4.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_65_01.«a22», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_65_01_R_4.Refs0
