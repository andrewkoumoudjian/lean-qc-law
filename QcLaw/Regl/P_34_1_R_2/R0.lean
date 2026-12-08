import QcLaw.Lois.J_3.S0
import QcLaw.Regl.P_34_1_R_2.S0

/-! References read from the French words of P-34.1,R.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_34_1_R_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_34_1_R_2.«a16», "al2", some 1⟩, ⟨QcLaw.Regl.P_34_1_R_2.«a16», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_2.«a16», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_2.«a18», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_2.«a16», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_2.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.P_34_1_R_2.«a7», "al1/3/c", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.P_34_1_R_2.«a27», "al2", some 1⟩, ⟨QcLaw.Lois.J_3.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_34_1_R_2.Refs0
