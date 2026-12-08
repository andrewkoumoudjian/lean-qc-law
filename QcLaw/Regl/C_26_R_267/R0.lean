import QcLaw.Lois.A_23_1.S0
import QcLaw.Lois.C_26.S0
import QcLaw.Lois.E_18.S0
import QcLaw.Regl.C_26_R_267.S0

/-! References read from the French words of C-26,R.267, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_267.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_267.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1/1", some 1⟩, ⟨QcLaw.Lois.C_26.«a37», "al1/t", some 22⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.E_18.«a2.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.A_23_1.«a124.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_26_R_267.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_26_R_267.«a2», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a2», "al1/8", some 8⟩, ⟨QcLaw.Regl.C_26_R_267.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_267.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_267.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.C_26_R_267.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_267.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_267.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_267.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_267.«a5», "al1/2", some 2⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_267.Refs0
