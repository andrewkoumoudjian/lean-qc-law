import QcLaw.Lois.E_9_1.S0
import QcLaw.Lois.I_13_3.S0
import QcLaw.Lois.I_13_3.S1
import QcLaw.Lois.I_14.S0
import QcLaw.Lois.S_3_1.S0
import QcLaw.Regl.M_15_R_1.S0

/-! References read from the French words of M-15,R.1, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.M_15_R_1.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.M_15_R_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a1», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_9_1.«a50», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a1», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_13_3.«a465», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a2», "al1/1.1", some 2⟩, ⟨QcLaw.Lois.I_13_3.«a272», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a2», "al1/1.2", some 3⟩, ⟨QcLaw.Lois.I_13_3.«a272.14», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a2», "al1/3", some 5⟩, ⟨QcLaw.Lois.I_14.«a213», "al2", some 6⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a4», "al1", some 0⟩, ⟨QcLaw.Lois.I_13_3.«a462», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a222.1», "al3", some 2⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a5», "al1/1", some 1⟩, ⟨QcLaw.Lois.E_9_1.«a32», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.I_13_3.«a460», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a5», "al1/2", some 2⟩, ⟨QcLaw.Lois.E_9_1.«a30», "al1", some 0⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a6», "al1/1", some 1⟩, ⟨QcLaw.Lois.I_13_3.«a267», "al2", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a6», "al1/3", some 3⟩, ⟨QcLaw.Lois.I_14.«a339», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a6», "al1/4", some 4⟩, ⟨QcLaw.Lois.I_13_3.«a282», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a6», "al1/10", some 10⟩, ⟨QcLaw.Lois.E_9_1.«a65», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a6», "al1/11", some 11⟩, ⟨QcLaw.Lois.I_14.«a235», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.M_15_R_1.«a6.1», "al1", some 0⟩, ⟨QcLaw.Lois.S_3_1.«a27», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.M_15_R_1.Refs0
