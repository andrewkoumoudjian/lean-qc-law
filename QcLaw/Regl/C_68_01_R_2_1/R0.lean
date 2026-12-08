import QcLaw.Regl.C_68_01_R_2_1.S0

/-! References read from the French words of C-68.01,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_68_01_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_68_01_R_2_1.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.C_68_01_R_2_1.«a14», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_68_01_R_2_1.Refs0
