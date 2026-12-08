import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_188_1.S0

/-! References read from the French words of C-26,R.188.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_188_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a1», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a8», "al1/9", some 11⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_188_1.«a13», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_188_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_188_1.Refs0
