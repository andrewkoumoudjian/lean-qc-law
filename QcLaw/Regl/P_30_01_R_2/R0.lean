import QcLaw.Lois.P_30_01.S0
import QcLaw.Regl.P_30_01_R_0_1.S0
import QcLaw.Regl.P_30_01_R_2.S0

/-! References read from the French words of P-30.01,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_30_01_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.P_30_01.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a23.1», "al1", some 0⟩, ⟨QcLaw.Lois.P_30_01.«a67.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a23.1», "al1", some 0⟩, ⟨QcLaw.Regl.P_30_01_R_0_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a23.2», "al1", some 0⟩, ⟨QcLaw.Lois.P_30_01.«a67.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_30_01_R_2.«a25», "al1", some 0⟩, ⟨QcLaw.Lois.P_30_01.«a87», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_30_01_R_2.Refs0
