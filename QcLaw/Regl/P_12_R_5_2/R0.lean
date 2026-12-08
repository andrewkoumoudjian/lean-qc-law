import QcLaw.Lois.C_26.S0
import QcLaw.Regl.P_12_R_5_2.S0

/-! References read from the French words of P-12,R.5.2, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.P_12_R_5_2.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/2/b", some 7⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/2/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/2/c", some 8⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/2/a", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/c", some 12⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/a", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/d", some 13⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/e", some 14⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/a", some 10⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/e", some 14⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/b", some 11⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/e", some 14⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/c", some 12⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/e", some 14⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a1», "al1/3/d", some 13⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a2», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a2», "al1/6", some 6⟩, ⟨QcLaw.Lois.C_26.«a192», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a2», "al1/6", some 6⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a11», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a4», "al1/1", some 1⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a4», "al1/2", some 2⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a8», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.P_12_R_5_2.«a11», "al1", some 0⟩, ⟨QcLaw.Regl.P_12_R_5_2.«a2», "al1/6", some 6⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.P_12_R_5_2.Refs0
