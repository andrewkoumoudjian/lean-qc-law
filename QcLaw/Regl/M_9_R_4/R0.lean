import QcLaw.Regl.C_26_R_203.S0
import QcLaw.Regl.M_9_R_4.S0

/-! References read from the French words of M-9,R.4, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_9_R_4.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_9_R_4.«a4.1.2», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a4.2», "al3", some 2⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a4.3», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a4.4», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a4.5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.1.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_203.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_9_R_4.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.M_9_R_4.«a4.1.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_9_R_4.Refs0
