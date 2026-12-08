import QcLaw.Lois.P_44_1.S0
import QcLaw.Lois.R_20.S0
import QcLaw.Regl.R_20_R_7_01.S0

/-! References read from the French words of R-20,R.7.01, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.R_20_R_7_01.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a3», "al1/1", some 1⟩, ⟨QcLaw.Lois.R_20.«a84», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a4», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a8», "al1/1", some 1⟩, ⟨QcLaw.Lois.P_44_1.«a59», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a8», "al2/5", some 11⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "al2/1", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a8», "al2/5", some 11⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "al2/4", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a11», "al3/3", some 5⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a11», "al4", some 6⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a11», "al4", some 6⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a3», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a15», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a13», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a17», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.R_20_R_7_01.«a19», "al1", some 0⟩, ⟨QcLaw.Regl.R_20_R_7_01.«a8», "al1/4", some 4⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.R_20_R_7_01.Refs0
