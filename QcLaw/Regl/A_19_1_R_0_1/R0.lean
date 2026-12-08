import QcLaw.Lois.A_19_1.S0
import QcLaw.Lois.A_19_1.S1
import QcLaw.Regl.A_19_1_R_0_1.S0

/-! References read from the French words of A-19.1,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.A_19_1_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a80.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a4», "al2/3", some 4⟩, ⟨QcLaw.Lois.A_19_1.«a123», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a4», "al2/3", some 4⟩, ⟨QcLaw.Lois.A_19_1.«a123», "al4", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a4», "al2/4", some 5⟩, ⟨QcLaw.Lois.A_19_1.«a145.38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.A_19_1_R_0_1.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.A_19_1.«a123», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.A_19_1.«a123», "al4", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a17», "al3", some 5⟩, ⟨QcLaw.Lois.A_19_1.«a145.38», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a17», "al3", some 5⟩, ⟨QcLaw.Regl.A_19_1_R_0_1.«a17», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.A_19_1_R_0_1.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.A_19_1_R_0_1.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.A_19_1.«a125», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.A_19_1_R_0_1.Refs0
