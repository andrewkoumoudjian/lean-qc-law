import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_196_1.S0

/-! References read from the French words of C-26,R.196.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_196_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/n", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/3", some 63⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/n", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/3/e", some 68⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/3/f", some 69⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_196_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a4», "al2/3", some 11⟩, ⟨QcLaw.Regl.C_26_R_196_1.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a4», "al2/3", some 11⟩, ⟨QcLaw.Regl.C_26_R_196_1.«a4», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_196_1.«a4», "al2/3", some 11⟩, ⟨QcLaw.Regl.C_26_R_196_1.«a4», "al2/2", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_196_1.Refs0
