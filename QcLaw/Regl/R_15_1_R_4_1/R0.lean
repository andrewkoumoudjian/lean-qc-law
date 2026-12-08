import QcLaw.Lois.R_15_1.S0
import QcLaw.Regl.R_15_1_R_3_1.S0
import QcLaw.Regl.R_15_1_R_4_1.S0
import QcLaw.Regl.R_15_1_R_6.S0

/-! References read from the French words of R-15.1,R.4.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_15_1_R_4_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_15_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_4_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a2», "al2", some 1⟩, ⟨QcLaw.Lois.R_15_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_4_1.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.R_15_1_R_3_1.«a2», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a4», "al3", some 2⟩, ⟨QcLaw.Lois.R_15_1.«a123», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.R_15_1.«a142», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.R_15_1_R_4_1.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a7», "al2", some 1⟩, ⟨QcLaw.Regl.R_15_1_R_6.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_15_1_R_4_1.«a8», "al1/2", some 2⟩, ⟨QcLaw.Regl.R_15_1_R_4_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_15_1_R_4_1.Refs0
