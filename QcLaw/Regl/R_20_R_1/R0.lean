import QcLaw.Lois.D_2.S0
import QcLaw.Lois.R_20.S0
import QcLaw.Regl.R_20_R_1.S0

/-! References read from the French words of R-20,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al1/b", some 4⟩, ⟨QcLaw.Lois.R_20.«a1», "al1/f", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al2", some 5⟩, ⟨QcLaw.Regl.R_20_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al3", some 6⟩, ⟨QcLaw.Regl.R_20_R_1.«a1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al3", some 6⟩, ⟨QcLaw.Regl.R_20_R_1.«a1», "al3/b", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al3", some 6⟩, ⟨QcLaw.Regl.R_20_R_1.«a1», "al3/a", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al7", some 17⟩, ⟨QcLaw.Regl.R_20_R_1.«a1», "al6", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al7", some 17⟩, ⟨QcLaw.Regl.R_20_R_1.«a1», "al7/b", some 19⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1», "al7/a", some 18⟩, ⟨QcLaw.Lois.D_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a1.1», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_1.«a1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a5», "al1/a/i", some 2⟩, ⟨QcLaw.Regl.R_20_R_1.«a5», "al1/b/ii", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a5», "al1/a/ii", some 3⟩, ⟨QcLaw.Regl.R_20_R_1.«a5», "al1/a/i", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a5», "al1/b/ii/h", some 19⟩, ⟨QcLaw.Regl.R_20_R_1.«a5», "al1/b/i", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_1.«a5», "al1/b/vi", some 23⟩, ⟨QcLaw.Regl.R_20_R_1.«a5», "al2", some 24⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_1.Refs0
