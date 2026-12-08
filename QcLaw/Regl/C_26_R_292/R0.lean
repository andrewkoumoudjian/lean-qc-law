import QcLaw.Lois.C_25_01.S1
import QcLaw.Lois.C_26.S1
import QcLaw.Regl.C_26_R_2.S0
import QcLaw.Regl.C_26_R_292.S0

/-! References read from the French words of C-26,R.292, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_292.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_292.«a10», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a10», "al3", some 2⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a11», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/b", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a13», "al1/2/g", some 9⟩, ⟨QcLaw.Lois.C_26.«a87», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a14», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a88», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a15», "al1/2", some 2⟩, ⟨QcLaw.Regl.C_26_R_292.«a2», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a15», "al2", some 4⟩, ⟨QcLaw.Lois.C_26.«a90», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a16», "al2", some 4⟩, ⟨QcLaw.Lois.C_26.«a91», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a17», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a91», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a20», "al1/5", some 5⟩, ⟨QcLaw.Regl.C_26_R_292.«a6», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a20», "al2", some 7⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/d", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a21», "al2", some 3⟩, ⟨QcLaw.Lois.C_26.«a94», "al1/j", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a23», "al2", some 1⟩, ⟨QcLaw.Lois.C_25_01.«a619», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a24», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_2.«a1.15», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a26», "al1/3", some 7⟩, ⟨QcLaw.Regl.C_26_R_292.«a26», "al1/2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a26», "al2", some 8⟩, ⟨QcLaw.Regl.C_26_R_292.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a26», "al3", some 9⟩, ⟨QcLaw.Regl.C_26_R_292.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a26», "al3", some 9⟩, ⟨QcLaw.Regl.C_26_R_292.«a26», "al2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a26», "al4", some 10⟩, ⟨QcLaw.Regl.C_26_R_292.«a26», "al2", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a26», "al4", some 10⟩, ⟨QcLaw.Regl.C_26_R_292.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a27», "al1/2/c", some 8⟩, ⟨QcLaw.Regl.C_26_R_292.«a27», "al1/2/b", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_292.«a29», "al2", some 1⟩, ⟨QcLaw.Lois.C_26.«a93», "al1/c", some 3⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_292.Refs0
