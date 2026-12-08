import QcLaw.Regl.I_9_R_0_1.S0

/-! References read from the French words of I-9,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a8», "al1/3", some 3⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a9», "al2", some 12⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a9», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a11», "al1/2", some 6⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a11», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a11», "al1/4", some 10⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a11», "al1/3/a", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a12», "al2", some 3⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a12», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_0_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_0_1.«a12», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_0_1.Refs0
