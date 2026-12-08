import QcLaw.Lois.M_35_1.S0
import QcLaw.Regl.M_35_1_R_265.S0

/-! References read from the French words of M-35.1,R.265, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_35_1_R_265.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a2», "al3", some 2⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/2", some 2⟩, ⟨QcLaw.Lois.M_35_1.«a129», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/3", some 3⟩, ⟨QcLaw.Lois.M_35_1.«a98», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/4", some 4⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a3», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_35_1_R_265.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.M_35_1_R_265.«a4», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_35_1_R_265.Refs0
