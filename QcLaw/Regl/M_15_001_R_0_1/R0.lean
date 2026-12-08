import QcLaw.Regl.M_15_001_R_0_1.S0

/-! References read from the French words of M-15.001,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_15_001_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a3», "al1/6", some 6⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a3», "al1/7", some 7⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_001_R_0_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.M_15_001_R_0_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_15_001_R_0_1.Refs0
