import QcLaw.Lois.C_26.S1
import QcLaw.Regl.M_9_R_6.S0

/-! References read from the French words of M-9,R.6, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_6.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_6.«a1.2», "al2", some 1⟩, ⟨QcLaw.Regl.M_9_R_6.«a1.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_6.«a1.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a1.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_6.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a62», "al2/3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_6.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_6.«a3.1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/o.1", some 16⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_6.«a3.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_6.«a3.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_6.Refs0
