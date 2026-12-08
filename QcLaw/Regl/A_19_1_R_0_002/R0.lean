import QcLaw.Lois.A_19_1.S0
import QcLaw.Regl.A_19_1_R_0_002.S0

/-! References read from the French words of A-19.1,R.0.002, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_19_1_R_0_002.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a145.21», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a145.21», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a2», "al1/3", some 3⟩, ⟨QcLaw.Regl.A_19_1_R_0_002.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a145.21», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a6», "al2", some 3⟩, ⟨QcLaw.Regl.A_19_1_R_0_002.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a145.21», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a145.21», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_002.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.A_19_1_R_0_002.«a7», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_19_1_R_0_002.Refs0
