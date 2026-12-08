import QcLaw.Lois.P_9_002.S0
import QcLaw.Regl.P_9_002_R_2_1.S0

/-! References read from the French words of P-9.002,R.2.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_9_002_R_2_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_9_002_R_2_1.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_002_R_2_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_002_R_2_1.«a5», "al1", some 0⟩, ⟨QcLaw.Lois.P_9_002.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_002_R_2_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_002_R_2_1.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_002_R_2_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_002_R_2_1.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_9_002_R_2_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.P_9_002_R_2_1.«a5», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_9_002_R_2_1.Refs0
