import QcLaw.Lois.P_32_01.S0
import QcLaw.Regl.P_32_01_R_1.S0

/-! References read from the French words of P-32.01,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_32_01_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_32_01_R_1.«a5», "al2", some 12⟩, ⟨QcLaw.Regl.P_32_01_R_1.«a5», "al1/9", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_1.«a5», "al2", some 12⟩, ⟨QcLaw.Regl.P_32_01_R_1.«a5», "al1/10", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_1.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.P_32_01.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_32_01_R_1.«a26», "al2", some 1⟩, ⟨QcLaw.Regl.P_32_01_R_1.«a20», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_32_01_R_1.Refs0
