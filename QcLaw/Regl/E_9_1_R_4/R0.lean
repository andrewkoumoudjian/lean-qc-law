import QcLaw.Lois.E_9_1.S0
import QcLaw.Regl.E_9_1_R_4.S0
import QcLaw.Regl.I_0_2_1_R_3.S0

/-! References read from the French words of E-9.1,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.E_9_1_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a2.1», "al1/2", some 2⟩, ⟨QcLaw.Regl.E_9_1_R_4.«a2.1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al1/3", some 4⟩, ⟨QcLaw.Lois.E_9_1.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al1/8", some 9⟩, ⟨QcLaw.Lois.E_9_1.«a66», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al1/8", some 9⟩, ⟨QcLaw.Lois.E_9_1.«a67», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al1/9", some 10⟩, ⟨QcLaw.Lois.E_9_1.«a72», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al1/9", some 10⟩, ⟨QcLaw.Lois.E_9_1.«a73», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al2", some 11⟩, ⟨QcLaw.Lois.E_9_1.«a78», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al2/1", some 12⟩, ⟨QcLaw.Regl.I_0_2_1_R_3.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al2/3", some 14⟩, ⟨QcLaw.Regl.E_9_1_R_4.«a7», "al2/1", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a7», "al2/3", some 14⟩, ⟨QcLaw.Regl.E_9_1_R_4.«a7», "al2/2", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a10», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a93», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a15», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a67», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.E_9_1_R_4.«a16», "al1", some 0⟩, ⟨QcLaw.Lois.E_9_1.«a70», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.E_9_1_R_4.Refs0
