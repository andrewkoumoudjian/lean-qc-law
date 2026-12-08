import QcLaw.Lois.C_26.S1
import QcLaw.Regl.I_8_R_14.S0

/-! References read from the French words of I-8,R.14, each to a provision that exists and is in force. -/

namespace QcLaw.Regl.I_8_R_14.Refs0
open QcLaw

noncomputable def refs : List Ref := [
  ⟨⟨QcLaw.Regl.I_8_R_14.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a1», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a3», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_14.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a3», "al1/1", some 1⟩, ⟨QcLaw.Regl.I_8_R_14.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a3», "al1/2", some 2⟩, ⟨QcLaw.Regl.I_8_R_14.«a2», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a9», "al3", some 2⟩, ⟨QcLaw.Regl.I_8_R_14.«a3», "al1/3", some 3⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/6", some 6⟩, ⟨QcLaw.Regl.I_8_R_14.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/7", some 7⟩, ⟨QcLaw.Regl.I_8_R_14.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/8", some 8⟩, ⟨QcLaw.Regl.I_8_R_14.«a25», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/8", some 8⟩, ⟨QcLaw.Regl.I_8_R_14.«a26», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/8", some 8⟩, ⟨QcLaw.Regl.I_8_R_14.«a27», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/8", some 8⟩, ⟨QcLaw.Regl.I_8_R_14.«a28», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a19», "al1/8", some 8⟩, ⟨QcLaw.Regl.I_8_R_14.«a30», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.4», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a20», "al1", some 0⟩, ⟨QcLaw.Lois.C_26.«a60.6», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a23», "al1/2", some 5⟩, ⟨QcLaw.Regl.I_8_R_14.«a23», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a23», "al2", some 6⟩, ⟨QcLaw.Regl.I_8_R_14.«a23», "al1/1", some 1⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a25», "al2", some 1⟩, ⟨QcLaw.Regl.I_8_R_14.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a29», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_14.«a23», "", none⟩⟩,
  ⟨⟨QcLaw.Regl.I_8_R_14.«a32», "al1", some 0⟩, ⟨QcLaw.Regl.I_8_R_14.«a2», "", none⟩⟩]
theorem refs_ok : refs.all Ref.ok = true := by decide +kernel

end QcLaw.Regl.I_8_R_14.Refs0
