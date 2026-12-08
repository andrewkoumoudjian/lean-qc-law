import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_10.S0

/-! References read from the French words of C-26,R.10, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_10.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_10.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a51», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_10.«a41», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a56», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_10.«a42», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_10.Refs0
