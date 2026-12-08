import QcLaw.Lois.P_32_01.S0
import QcLaw.Regl.P_32_01_R_0_1.S0

/-! References read from the French words of P-32.01,R.0.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_32_01_R_0_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.P_32_01.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.P_32_01.«a24», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_32_01.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a8», "al2", some 6⟩, ⟨QcLaw.Regl.P_32_01_R_0_1.«a8», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a9», "al1", some 0⟩, ⟨QcLaw.Lois.P_32_01.«a61», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_0_1.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_32_01_R_0_1.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_32_01_R_0_1.Refs0
