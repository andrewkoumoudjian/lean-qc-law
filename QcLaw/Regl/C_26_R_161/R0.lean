import QcLaw.Lois.C_25_01.S0
import QcLaw.Lois.C_25_01.S1
import QcLaw.Regl.C_26_R_161.S0

/-! References read from the French words of C-26,R.161, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_161.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_161.«a3.02.03», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a202», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_161.«a3.03.07», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a644», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_161.«a3.03.07», "al1", some 0⟩, ⟨QcLaw.Lois.C_25_01.«a648», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_161.Refs0
