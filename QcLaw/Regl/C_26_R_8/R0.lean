import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_8.S0

/-! References read from the French words of C-26,R.8, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_8.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_8.«a9», "al1/4", some 6⟩, ⟨QcLaw.Regl.C_26_R_8.«a9», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a9», "al1/4", some 6⟩, ⟨QcLaw.Regl.C_26_R_8.«a9», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a9», "al1/5", some 7⟩, ⟨QcLaw.Regl.C_26_R_8.«a9», "al1/2/a", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a9», "al1/5", some 7⟩, ⟨QcLaw.Regl.C_26_R_8.«a9», "al1/2/b", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/a", some 2⟩, ⟨QcLaw.Lois.C_26.«a12.0.1.1», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/3", some 7⟩, ⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/3", some 7⟩, ⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/3", some 7⟩, ⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/4", some 8⟩, ⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/b", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/4", some 8⟩, ⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/c", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a10», "al1/4", some 8⟩, ⟨QcLaw.Regl.C_26_R_8.«a10», "al1/1/d", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a13», "al1/9", some 9⟩, ⟨QcLaw.Lois.C_26.«a112», "al5", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_8.«a24», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_8.«a25», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_8.«a24», "al1/16", some 16⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_8.Refs0
