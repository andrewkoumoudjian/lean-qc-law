import QcLaw.Regl.M_35_1_R_92.S0

/-! References read from the French words of M-35.1,R.92, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_92.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a15», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a20», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a20», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a21», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a21», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_92.«a22», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_92.«a21», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_92.Refs0
