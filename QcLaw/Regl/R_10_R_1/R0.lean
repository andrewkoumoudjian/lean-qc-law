import QcLaw.Lois.R_10.S0
import QcLaw.Lois.R_10.S1
import QcLaw.Regl.R_10_R_1.S0

/-! References read from the French words of R-10,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_10_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al2", some 3⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al2", some 3⟩, ⟨QcLaw.Lois.R_10.«a215.11.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al3/1", some 5⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al3/2", some 6⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al3/2", some 6⟩, ⟨QcLaw.Lois.R_10.«a85.33», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al3/3", some 7⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al2", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al4", some 8⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a1», "al4", some 8⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "al3", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a2», "al2", some 3⟩, ⟨QcLaw.Regl.R_10_R_1.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_10_R_1.«a2», "al2", some 3⟩, ⟨QcLaw.Regl.R_10_R_1.«a1», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_10_R_1.Refs0
