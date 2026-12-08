import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_292.S0
import QcLaw.Regl.C_26_R_293_1.S0

/-! References read from the French words of C-26,R.293.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_293_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a1», "al2/df.diplomedonnantouvertureaupermis", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a2», "al3", some 8⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a3», "al4", some 12⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a6», "al1/6", some 6⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a9», "al4", some 6⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a9», "al3", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a9», "al5", some 7⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a9», "al6", some 8⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a9», "al5", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_293_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_293_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_292.«a29», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_293_1.Refs0
