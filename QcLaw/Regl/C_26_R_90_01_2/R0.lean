import QcLaw.Lois.C_12.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Lois.P_39_1.S0
import QcLaw.Regl.C_26_R_90_01_2.S0

/-! References read from the French words of C-26,R.90.01.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_90_01_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_90_01_2.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_12.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_2.«a35», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_2.«a50», "al2", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_2.«a50», "al2", some 1⟩, ⟨QcLaw.Lois.P_39_1.«a41», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_90_01_2.«a52», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_90_01_2.«a51», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_90_01_2.Refs0
