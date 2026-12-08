import QcLaw.Lois.C_26.S0
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_167.S0
import QcLaw.Regl.C_26_R_171_1.S0

/-! References read from the French words of C-26,R.167, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_167.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_167.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a19.1», "al1/1/b", some 3⟩, ⟨QcLaw.Regl.C_26_R_171_1.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a19.2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_167.«a19.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a21», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a21», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a60.4», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a24», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.5», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a26», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_167.«a38», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a59.1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_167.Refs0
