import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_19_1.S0

/-! References read from the French words of C-26,R.19.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_19_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a2», "al1/1/df.diplomedonnantouvertureaupermis", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a3», "al2/1", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a4», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a3», "al2/10", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a7», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a11», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_19_1.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_19_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_19_1.Refs0
