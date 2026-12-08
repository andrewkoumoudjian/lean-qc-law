import QcLaw.Lois.E_9_1.S0
import QcLaw.Regl.E_9_1_R_3.S0

/-! References read from the French words of E-9.1,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_9_1_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a7», "al1/3", some 3⟩, ⟨QcLaw.Lois.E_9_1.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a93», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a11», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a67», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a12», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a70», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a73», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_9_1_R_3.Refs0
