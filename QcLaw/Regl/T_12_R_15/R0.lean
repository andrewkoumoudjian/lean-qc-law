import QcLaw.Lois.A_6_001.S0
import QcLaw.Lois.C_61_1.S0
import QcLaw.Lois.P_9.S0
import QcLaw.Lois.S_3_1.S0
import QcLaw.Lois.T_12.S0
import QcLaw.Regl.T_12_R_15.S0

/-! References read from the French words of T-12,R.15, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.T_12_R_15.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al1/3/b", some 5⟩, ⟨QcLaw.Lois.C_61_1.«a86.1», "al2/5", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al1/3/c", some 6⟩, ⟨QcLaw.Lois.C_61_1.«a106», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al1/3/d", some 7⟩, ⟨QcLaw.Lois.C_61_1.«a109», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al1/3/d", some 7⟩, ⟨QcLaw.Lois.C_61_1.«a118», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al1/3/d", some 7⟩, ⟨QcLaw.Lois.C_61_1.«a127», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al1/3/f", some 9⟩, ⟨QcLaw.Lois.P_9.«a8.1», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al2", some 11⟩, ⟨QcLaw.Regl.T_12_R_15.«a2», "al1/2", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al2", some 11⟩, ⟨QcLaw.Lois.S_3_1.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a2», "al2", some 11⟩, ⟨QcLaw.Lois.T_12.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.T_12_R_15.«a3», "al1/5", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a4», "al3", some 2⟩, ⟨QcLaw.Regl.T_12_R_15.«a4», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a6», "al1", some 0⟩, ⟨QcLaw.Lois.T_12.«a37.3», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a12.1», "al1", some 0⟩, ⟨QcLaw.Regl.T_12_R_15.«a6», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.T_12_R_15.«a12.1», "al1", some 0⟩, ⟨QcLaw.Lois.A_6_001.«a83.3», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.T_12_R_15.Refs0
