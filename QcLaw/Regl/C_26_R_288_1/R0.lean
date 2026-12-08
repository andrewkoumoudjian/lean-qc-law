import QcLaw.Lois.C_26.S0
import QcLaw.Regl.C_26_R_288_1.S0

/-! References read from the French words of C-26,R.288.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_26_R_288_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a2», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/c", some 8⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/e", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/f", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/2", some 2⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/h", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/b", some 7⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/d", some 9⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/g", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/i", some 14⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a4», "al1/3", some 3⟩, ⟨QcLaw.Lois.C_26.«a37.1», "al1/1.1.1/j", some 15⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a9», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a10», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a9», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a12», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a10», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a12», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_26_R_288_1.«a13», "al1", some 0⟩, ⟨QcLaw.Regl.C_26_R_288_1.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_26_R_288_1.Refs0
