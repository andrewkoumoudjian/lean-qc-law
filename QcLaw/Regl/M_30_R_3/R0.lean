import QcLaw.Regl.M_30_R_3.S0

/-! References read from the French words of M-30,R.3, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_30_R_3.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_30_R_3.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_30_R_3.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_30_R_3.«a3», "al1/7", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_30_R_3.«a4», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.M_30_R_3.«a4», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a5», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a5», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a5», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a6», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a6», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a6», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a7», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a7», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a7», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a8», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a8», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a8», "al1/6", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a9», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a9», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a9», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a10», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a10», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a10», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a10», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a11», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a11», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a11», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a11», "al1/4", some 4⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a12», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a12», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a12», "al1/1", some 1⟩, ⟨QcLaw.Regl.M_30_R_3.«a12», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_30_R_3.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_30_R_3.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.M_30_R_3.«a10», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_30_R_3.Refs0
