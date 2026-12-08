import QcLaw.Lois.C_24_2.S1
import QcLaw.Regl.C_24_2_R_45.S0

/-! References read from the French words of C-24.2,R.45, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_45.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.C_24_2.«a440.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a2», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_24_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a2», "al1/7", some 8⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a3», "al2", some 10⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a2», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a6», "al1", some 0⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a2», "al1/3.1", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_45.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.C_24_2_R_45.«a6», "al1", some 0⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_45.Refs0
