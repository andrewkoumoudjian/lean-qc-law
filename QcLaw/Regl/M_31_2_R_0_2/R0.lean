import QcLaw.Lois.M_31_2.S0
import QcLaw.Regl.M_31_2_R_0_2.S0

/-! References read from the French words of M-31.2,R.0.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_31_2_R_0_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.M_31_2.«a5.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a1», "al2", some 8⟩, ⟨QcLaw.Regl.M_31_2_R_0_2.«a1», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.M_31_2_R_0_2.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.M_31_2_R_0_2.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.M_31_2_R_0_2.«a14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_31_2_R_0_2.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.M_31_2_R_0_2.«a23», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_31_2_R_0_2.Refs0
