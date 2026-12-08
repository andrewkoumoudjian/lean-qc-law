import QcLaw.Lois.C_26.S0
import QcLaw.Regl.M_9_R_18.S0

/-! References read from the French words of M-9,R.18, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_18.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_18.«a1.01», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_18.«a1.02», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_18.«a3.01», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_18.«a2.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_18.«a3.01», "al1/b", some 2⟩, ⟨QcLaw.Regl.M_9_R_18.«a3.01», "al1/a", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_18.«a3.02», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_18.«a3.01», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_18.«a4.06», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_18.«a3.01», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_18.Refs0
