import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_87.S0

/-! References read from the French words of C-26,R.87, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_87.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_87.«a2», "al1/1/df.diplomedonnantouvertureaupermis", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a3», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a6», "al2", some 6⟩, ⟨QcLaw.Regl.C_26_R_87.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a8», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a8», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/f", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a12», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a12», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_87.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_87.«a14», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_87.«a11», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_87.Refs0
