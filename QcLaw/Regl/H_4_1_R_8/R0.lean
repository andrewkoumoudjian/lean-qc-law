import QcLaw.Lois.C_26.S0
import QcLaw.Regl.H_4_1_R_8.S0

/-! References read from the French words of H-4.1,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.H_4_1_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a2», "al1/1/d", some 5⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a2», "al1/1/a", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a2», "al1/1/d", some 5⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a2», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a2», "al2", some 9⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/5", some 5⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/5", some 5⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a5», "al1/4", some 4⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a5», "al1/9", some 9⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a5», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a6», "al2", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a7», "al1/2", some 2⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.H_4_1_R_8.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.H_4_1_R_8.«a4», "al1/5", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.H_4_1_R_8.Refs0
