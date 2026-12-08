import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_222_1_02.S0

/-! References read from the French words of C-26,R.222.1.02, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_222_1_02.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_222_1_02.«a1», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_1_02.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1_02.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_26_R_222_1_02.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_222_1_02.«a3», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a55», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_222_1_02.Refs0
