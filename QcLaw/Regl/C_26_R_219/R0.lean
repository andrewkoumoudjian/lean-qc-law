import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_219.S0

/-! References read from the French words of C-26,R.219, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_219.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_219.«a1», "al2/df.equivalencedediplome", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a1», "al2/df.equivalencedeformation", some 3⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a1», "al2/df.stage", some 5⟩, ⟨QcLaw.Regl.C_26_R_219.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_219.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_219.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_219.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_219.«a10», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_219.«a8», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_219.Refs0
