import QcLaw.Regl.I_9_R_7_3.S0

/-! References read from the French words of I-9,R.7.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_9_R_7_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_9_R_7_3.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.I_9_R_7_3.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_3.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.I_9_R_7_3.«a14», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_3.«a17», "al3", some 2⟩, ⟨QcLaw.Regl.I_9_R_7_3.«a17», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_3.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_7_3.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_9_R_7_3.«a21», "al1", some 0⟩, ⟨QcLaw.Regl.I_9_R_7_3.«a18», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_9_R_7_3.Refs0
