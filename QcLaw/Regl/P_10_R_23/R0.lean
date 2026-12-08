import QcLaw.Lois.P_10.S0
import QcLaw.Regl.P_10_R_23.S0

/-! References read from the French words of P-10,R.23, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_10_R_23.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_10_R_23.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_23.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_23.«a2.01», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_23.«a2.05», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_23.«a2.02», "al1/b/iv", some 10⟩, ⟨QcLaw.Lois.P_10.«a21», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_23.«a2.04», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_23.«a2.02», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_23.«a3.01», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_23.«a2.04», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_10_R_23.«a3.01», "al1", some 0⟩, ⟨QcLaw.Regl.P_10_R_23.«a2.05», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_10_R_23.Refs0
