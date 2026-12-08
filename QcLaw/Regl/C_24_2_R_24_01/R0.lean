import QcLaw.Lois.C_24_2.S0
import QcLaw.Regl.C_24_2_R_24_01.S0

/-! References read from the French words of C-24.2,R.24.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_24_2_R_24_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/a", some 4⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/b", some 5⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/b", some 5⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/c", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/c", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/a", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/c", some 6⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/b", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/4", some 9⟩, ⟨QcLaw.Lois.C_24_2.«a289», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/4", some 9⟩, ⟨QcLaw.Regl.C_24_2_R_24_01.«a1», "al1/3/c", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_24_2_R_24_01.Refs0
