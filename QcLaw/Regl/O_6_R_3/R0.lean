import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.O_6_R_3.S0
import QcLaw.Regl.O_6_R_8.S0

/-! References read from the French words of O-6,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.O_6_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.O_6_R_3.«a3.05.07», "al1/1", some 1⟩, ⟨QcLaw.Regl.O_6_R_8.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_3.«a3.05.09.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_3.«a3.05.09», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_3.«a3.06.08», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_3.«a4.02.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a58», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_3.«a5.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_3.«a3.05.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.O_6_R_3.«a5.01», "al1", some 0⟩, ⟨QcLaw.Regl.O_6_R_3.«a4.02.01», "al1/e", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.O_6_R_3.Refs0
