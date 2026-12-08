import QcLaw.Lois.E_6_1.S0
import QcLaw.Lois.E_6_1.S1
import QcLaw.Regl.E_6_1_R_0_3.S0

/-! References read from the French words of E-6.1,R.0.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_6_1_R_0_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a62.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a22», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_6_1_R_0_3.«a71», "al1", some 0⟩, ⟨QcLaw.Lois.E_6_1.«a115.1», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_6_1_R_0_3.Refs0
