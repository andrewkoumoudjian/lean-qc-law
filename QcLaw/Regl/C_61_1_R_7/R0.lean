import QcLaw.Lois.A_20_2.S0
import QcLaw.Lois.C_61_1.S0
import QcLaw.Regl.A_20_2_R_1.S0
import QcLaw.Regl.C_61_1_R_7.S0
import QcLaw.Regl.P_29_R_1.S0

/-! References read from the French words of C-61.1,R.7, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.C_61_1_R_7.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a2», "al4", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a4», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a2», "al4", some 3⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a4», "al6", some 5⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a26», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a26», "al3", some 2⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a26», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a28», "al1", some 0⟩, ⟨QcLaw.Lois.C_61_1.«a75», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a30», "al2", some 40⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a30», "al3", some 41⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a30», "al2", some 40⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a32», "al1", some 0⟩, ⟨QcLaw.Lois.A_20_2.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a32», "al2", some 4⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a32», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a32», "al3", some 5⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a32», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a32», "al3", some 5⟩, ⟨QcLaw.Regl.P_29_R_1.«a2.2.5», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a32», "al3", some 5⟩, ⟨QcLaw.Regl.P_29_R_1.«a2.2.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a32», "al3", some 5⟩, ⟨QcLaw.Regl.A_20_2_R_1.«a19», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a13», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.C_61_1_R_7.«a35», "al1", some 0⟩, ⟨QcLaw.Regl.C_61_1_R_7.«a32», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.C_61_1_R_7.Refs0
