import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_129.S0

/-! References read from the French words of C-26,R.129, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_129.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_129.«a1», "al2/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a1», "al2/df.equivalencedeformation", some 3⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_129.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_129.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_129.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_129.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a8», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_129.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_129.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_129.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_129.Refs0
