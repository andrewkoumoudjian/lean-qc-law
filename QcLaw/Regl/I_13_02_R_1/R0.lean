import QcLaw.Lois.I_13_02.S0
import QcLaw.Regl.I_13_02_R_1.S0

/-! References read from the French words of I-13.02,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_13_02_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_13_02_R_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.I_13_02_R_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_02_R_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_02_R_1.«a11», "al1/12", some 12⟩, ⟨QcLaw.Lois.I_13_02.«a15», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_02_R_1.«a23», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_02.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_13_02_R_1.«a24», "al2", some 1⟩, ⟨QcLaw.Regl.I_13_02_R_1.«a22», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_13_02_R_1.Refs0
