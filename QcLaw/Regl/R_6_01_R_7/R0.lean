import QcLaw.Lois.A_6_002.S0
import QcLaw.Lois.R_6_01.S0
import QcLaw.Regl.R_6_01_R_7.S0

/-! References read from the French words of R-6.01,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_6_01_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a1», "al2", some 6⟩, ⟨QcLaw.Regl.R_6_01_R_7.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a1», "al4", some 8⟩, ⟨QcLaw.Regl.R_6_01_R_7.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a2», "al1", some 0⟩, ⟨QcLaw.Lois.R_6_01.«a85.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_7.«a1», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a3», "al2", some 1⟩, ⟨QcLaw.Regl.R_6_01_R_7.«a2», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a3», "al3", some 2⟩, ⟨QcLaw.Regl.R_6_01_R_7.«a1», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.R_6_01.«a85.3», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a5», "al1", some 0⟩, ⟨QcLaw.Regl.R_6_01_R_7.«a3», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_6_01_R_7.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_002.«a28», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_6_01_R_7.Refs0
