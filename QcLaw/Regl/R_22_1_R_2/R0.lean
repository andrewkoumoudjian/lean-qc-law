import QcLaw.Lois.C_26.S0
import QcLaw.Lois.G_1_021.S3
import QcLaw.Lois.N_1_1.S0
import QcLaw.Lois.R_22_1.S0
import QcLaw.Lois.S_4_2.S1
import QcLaw.Regl.R_22_1_R_2.S0

/-! References read from the French words of R-22.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_22_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2/1", some 2⟩, ⟨QcLaw.Lois.C_26.«a39.7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2/1", some 2⟩, ⟨QcLaw.Lois.C_26.«a39.8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.N_1_1.«a92.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.S_4_2.«a338.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2/2", some 3⟩, ⟨QcLaw.Lois.G_1_021.«a668», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a1», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.R_22_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a6», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_22_1.«a105», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a7», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a8», "al2", some 1⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.R_22_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a13», "al2", some 1⟩, ⟨QcLaw.Lois.R_22_1.«a77», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a13», "al3", some 5⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a13», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a13», "al3", some 5⟩, ⟨QcLaw.Lois.R_22_1.«a77», "al2/3/a", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.R_22_1.«a97», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_22_1_R_2.«a17», "al1", some 0⟩, ⟨QcLaw.Regl.R_22_1_R_2.«a16», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_22_1_R_2.Refs0
