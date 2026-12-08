import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_160_01.S0

/-! References read from the French words of C-26,R.160.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_160_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a1», "al1/df.diplomedonnantouvertureaupermis", some 1⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/8", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a7», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a8», "al2", some 4⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a9», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a86.0.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_160_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_160_01.«a7», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_160_01.Refs0
