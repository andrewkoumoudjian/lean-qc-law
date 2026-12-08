import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_3_01.S0

/-! References read from the French words of R-6.01,R.3.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_3_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "al1/2", some 2⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "al2/3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "al2/1", some 4⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a79.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al3", some 11⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al2/2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al3", some 11⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al2/4", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al4", some 12⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "al2/3", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_3_01.«a1», "al5", some 13⟩, ⟨QcLaw.Regl.R_6_01_R_3_01.«a0.1», "al2/2", some 5⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_3_01.Refs0
