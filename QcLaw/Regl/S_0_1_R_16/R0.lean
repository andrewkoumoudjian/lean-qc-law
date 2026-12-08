import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.S_0_1_R_16.S0

/-! References read from the French words of S-0.1,R.16, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.S_0_1_R_16.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a9», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a7», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a8», "al2/2", some 3⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a8», "al2/4", some 5⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a8», "al3", some 6⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a9», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a18», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.S_0_1_R_16.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a645», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.S_0_1_R_16.«a31», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a647», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.S_0_1_R_16.Refs0
