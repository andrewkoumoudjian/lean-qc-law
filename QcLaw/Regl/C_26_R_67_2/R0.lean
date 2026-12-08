import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_67_2.S0

/-! References read from the French words of C-26,R.67.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_67_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_67_2.«a19», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_67_2.«a20», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_67_2.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_67_2.«a68», "al1/4", some 4⟩, ⟨QcLaw.Regl.C_26_R_67_2.«a68», "al1/3", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_67_2.Refs0
