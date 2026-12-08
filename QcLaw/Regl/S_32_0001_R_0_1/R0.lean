import QcLaw.Lois.C_26.S0
import QcLaw.Lois.S_32_0001.S0
import QcLaw.Regl.S_32_0001_R_0_1.S0

/-! References read from the French words of S-32.0001,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_32_0001_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.S_32_0001.«a63», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a6», "al1/4", some 4⟩, ⟨QcLaw.Lois.C_26.«a42.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a7.1», "al2", some 3⟩, ⟨QcLaw.Regl.S_32_0001_R_0_1.«a7», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a7.1», "al2", some 3⟩, ⟨QcLaw.Regl.S_32_0001_R_0_1.«a7.1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a8», "al1", some 0⟩, ⟨QcLaw.Lois.S_32_0001.«a63», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.S_32_0001.«a54», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a13», "al3", some 2⟩, ⟨QcLaw.Regl.S_32_0001_R_0_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a14», "al2", some 1⟩, ⟨QcLaw.Regl.S_32_0001_R_0_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.2», "al2/3", some 8⟩, ⟨QcLaw.Lois.S_32_0001.«a29.2», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.3», "al1", some 0⟩, ⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.2», "al2", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.5», "al1", some 0⟩, ⟨QcLaw.Lois.S_32_0001.«a29.11», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.6», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_32_0001_R_0_1.«a18.6», "al1/2", some 2⟩, ⟨QcLaw.Lois.S_32_0001.«a29.2», "al2", some 1⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_32_0001_R_0_1.Refs0
